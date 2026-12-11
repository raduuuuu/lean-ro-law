#!/usr/bin/env python3
"""Fetch Romanian legislation from the Portal Legislativ (legislatie.just.ro).

The portal is run by the Ministry of Justice. It has no bulk download, so this
script is a slow, polite crawler: one request at a time, a pause between requests,
and everything cached on disk so nothing is fetched twice.

Identity of an act. The portal gives every *form* of an act its own document id
(base form, each republication, each consolidation). Every page names the act's
base form (`incarcaFormaDeBaza(N)`); that id N is the act's identity here, and
`/Public/DetaliiDocument/N` serves the latest consolidated form.

Sub-commands:
  search NUMAR AN          look an act up through the portal's SOAP search
  seeds                    fetch every act in tools/seeds.json
  closure --max N          fetch the acts most cited by the acts already fetched
  ops                      fetch the "acțiuni suferite" table of every fetched act
  full [--from Y --to Y]   catalogue every law and ordinance, then fetch all with standing text
                           (many hours; resumable; never run two copies)
"""
import argparse
import gzip
import html
import json
import re
import signal
import sys
import time
import urllib.error
import urllib.parse
import urllib.request
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
HTML_DIR = DATA / "html"
OPS_DIR = DATA / "ops"
IDMAP = DATA / "idmap.json"
BASE_URL = "https://legislatie.just.ro"
SOAP_URL = BASE_URL + "/apiws/FreeWebService.svc/SOAP"
USER_AGENT = "lean-ro-law/0.1 (legislative consistency audit; one request at a time)"
MIN_INTERVAL = 2.5  # seconds between requests; never run two copies at once

_last_request = [0.0]
_token = []


def _on_alarm(signum, frame):
    raise OSError("request exceeded its overall time limit")


def _request(url, data=None, headers=None, timeout=180, tries=4):
    wait = MIN_INTERVAL - (time.time() - _last_request[0])
    if wait > 0:
        time.sleep(wait)
    hdrs = {"User-Agent": USER_AGENT}
    hdrs.update(headers or {})
    last = None
    for attempt in range(tries):
        try:
            req = urllib.request.Request(url, data=data, headers=hdrs)
            # The socket timeout only bounds each read; a response that trickles in can
            # hang for hours. The alarm bounds the whole request.
            signal.signal(signal.SIGALRM, _on_alarm)
            signal.alarm(timeout + 120)
            try:
                with urllib.request.urlopen(req, timeout=timeout) as resp:
                    body = resp.read()
            finally:
                signal.alarm(0)
            _last_request[0] = time.time()
            return body
        except OSError as exc:   # URLError, socket.timeout and connection errors
            last = exc
            _last_request[0] = time.time()
            if attempt + 1 < tries:
                time.sleep(30 * (attempt + 1))   # back off: the portal throttles eager clients
    raise RuntimeError("failed to fetch %s: %s" % (url, last))


def load_idmap():
    if IDMAP.exists():
        return json.loads(IDMAP.read_text(encoding="utf-8"))
    return {}


def save_idmap(idmap):
    DATA.mkdir(exist_ok=True)
    IDMAP.write_text(json.dumps(idmap, indent=0, sort_keys=True), encoding="utf-8")


def page_meta(text):
    """Identity fields of a document page."""
    base = re.search(r"incarcaFormaDeBaza\((\d+)\)", text)
    form = re.search(r'id="id_act"[^>]*value="(\d+)"', text)
    title = re.search(r"<title>\s*(.*?)\s*- Portal Legislativ", text, re.S)
    return {
        "base": base.group(1) if base else None,
        "form": form.group(1) if form else None,
        "title": re.sub(r"\s+", " ", html.unescape(title.group(1))) if title else "",
    }


def is_complete(text):
    return "forme_act_container" in text and "</html>" in text[-2000:].lower()


def fetch_page(doc_id):
    """Download one document page (no cache); return its text."""
    body = _request("%s/Public/DetaliiDocument/%s" % (BASE_URL, doc_id))
    text = body.decode("utf-8", errors="replace")
    if not is_complete(text):
        raise RuntimeError("truncated or unexpected page for id %s" % doc_id)
    return text


def fetch_act(doc_id, idmap, verbose=True):
    """Make sure the latest form of the act that `doc_id` belongs to is on disk.

    Returns the act's base id, or None when the page does not name one."""
    doc_id = str(doc_id)
    if doc_id in idmap:
        base = idmap[doc_id]
        if base is None or (HTML_DIR / (base + ".html.gz")).exists():
            return base
    HTML_DIR.mkdir(parents=True, exist_ok=True)
    try:
        text = fetch_page(doc_id)
    except RuntimeError as exc:
        print("  ! %s" % exc, file=sys.stderr)
        return None
    meta = page_meta(text)
    base = meta["base"] or doc_id
    if base != doc_id and not (HTML_DIR / (base + ".html.gz")).exists():
        # `doc_id` is one particular form; the base id serves the latest one.
        try:
            text = fetch_page(base)
            meta = page_meta(text)
        except RuntimeError as exc:
            print("  ! %s" % exc, file=sys.stderr)
            return None
    out = HTML_DIR / (base + ".html.gz")
    if not out.exists():
        with gzip.open(out, "wt", encoding="utf-8") as fh:
            fh.write(text)
        if verbose:
            print("  fetched %s -> base %s  %s" % (doc_id, base, meta["title"]))
    idmap[doc_id] = base
    idmap[base] = base
    if meta["form"]:
        idmap[meta["form"]] = base
    save_idmap(idmap)
    return base


def fetch_ops(base):
    """The portal's table of operations the act has undergone (amended, repealed...)."""
    OPS_DIR.mkdir(parents=True, exist_ok=True)
    out = OPS_DIR / (base + ".json")
    if out.exists():
        return
    body = _request(BASE_URL + "/Public/actiuniSuferite",
                    data=urllib.parse.urlencode({"contor": base}).encode())
    acte = json.loads(body.decode("utf-8", errors="replace")).get("acte", "")
    rows = re.findall(
        r"<tr><td[^>]*>([^<]*)</td><td[^>]*>([^<]*)</td><td[^>]*><a[^>]*DetaliiDocument/(\d+)'>([^<]*)",
        acte)
    ops = [{"section": re.sub(r"\s+", " ", s).strip(), "op": re.sub(r"\s+", " ", o).strip(),
            "by_id": i, "by": re.sub(r"\s+", " ", b).strip()} for s, o, i, b in rows]
    out.write_text(json.dumps({"base": base, "ops": ops}, ensure_ascii=False, indent=1),
                   encoding="utf-8")


def soap(action, body_xml):
    envelope = ('<s:Envelope xmlns:s="http://schemas.xmlsoap.org/soap/envelope/"><s:Body>%s'
                '</s:Body></s:Envelope>' % body_xml)
    return _request(SOAP_URL, data=envelope.encode("utf-8"), headers={
        "Content-Type": "text/xml; charset=utf-8",
        "SOAPAction": '"http://tempuri.org/IFreeWebService/%s"' % action,
    }, tries=1).decode("utf-8", errors="replace")


def search(numar=None, an=None, titlu=None, page=0, per_page=20):
    if not _token:
        _token.append(re.search(r"<GetTokenResult>([^<]+)<",
                                soap("GetToken", '<GetToken xmlns="http://tempuri.org/"/>')).group(1))
    token = _token[0]

    def field(name, value):
        if value is None:
            return '<a:%s i:nil="true"/>' % name
        return "<a:%s>%s</a:%s>" % (name, html.escape(str(value)), name)

    body = ('<Search xmlns="http://tempuri.org/"><SearchModel '
            'xmlns:a="http://schemas.datacontract.org/2004/07/FreeWebService" '
            'xmlns:i="http://www.w3.org/2001/XMLSchema-instance">'
            "<a:NumarPagina>%d</a:NumarPagina><a:RezultatePagina>%d</a:RezultatePagina>%s%s%s%s"
            "</SearchModel><tokenKey>%s</tokenKey></Search>") % (
                page, per_page, field("SearchAn", an), field("SearchNumar", numar),
                field("SearchText", None), field("SearchTitlu", titlu), token)
    xml = soap("Search", body)
    out = []
    for block in re.findall(r"<a:Legi>(.*?)</a:Legi>", xml, re.S):
        def get(tag):
            m = re.search(r"<a:%s>(.*?)</a:%s>" % (tag, tag), block, re.S)
            return re.sub(r"\s+", " ", html.unescape(m.group(1))).strip() if m else ""
        link = get("LinkHtml")
        out.append({"id": link.rsplit("/", 1)[-1], "tip": get("TipAct"), "numar": get("Numar"),
                    "data_vigoare": get("DataVigoare"), "emitent": get("Emitent"),
                    "titlu": get("Titlu")[:160]})
    return out


SEARCH_CATALOG = DATA / "search_catalog.json"
STUBS = DATA / "stubs.json"
QUERIES = ["LEGE nr.", "ORDONANȚĂ DE URGENȚĂ", "ORDONANȚĂ"]
WANTED = re.compile(r"^(LEGE|ORDONAN[ȚŢT][ĂA]( DE URGEN[ȚŢT][ĂA])?)$", re.I)
# Acts with no standing text of their own: they amend, approve, reject or ratify something
# else, or are spent by nature (annual budgets, enabling laws). The detectors skip amending
# articles anyway, so these pages are not worth a request each.
NO_STANDING_TEXT = re.compile(
    r"\b(?:pentru|privind)\s+(?:modificarea|completarea|aprobarea\s+Ordonan|respingerea|ratificarea|aderarea|"
    r"acceptarea|abrogarea|prorogarea|suspendarea|rectificarea|abilitarea|denun[țţ]area|"
    r"aprobarea\s+(?:contului|pl[ăa][țţ]ii|execu[țţ]iei)|declararea|[îi]nfiin[țţ]area\s+(?:comunei|unor\s+comune)|"
    r"trecerea\s+unor|transmiterea\s+unor|instituirea\s+zilei|participarea|[îi]nvestirea)"
    r"|bugetul(?:ui)?\s+(?:de\s+stat|asigur[ăa]rilor)", re.I)


class Breaker:
    """Stop hammering a portal that is not answering: pause after a run of failures."""

    def __init__(self):
        self.fails = 0

    def ok(self):
        self.fails = 0

    def fail(self, what):
        self.fails += 1
        print("  ! failed: %s (%d in a row)" % (what, self.fails), flush=True)
        if self.fails >= 30:
            raise SystemExit("portal unreachable: 30 failures in a row, giving up (re-run to resume)")
        if self.fails % 5 == 0:
            time.sleep(600)


def build_search_catalog(year_from, year_to):
    """List every law, emergency ordinance and ordinance through the title search.

    Resumable: finished (year, query) pairs are remembered in the catalog file."""
    cat = json.loads(SEARCH_CATALOG.read_text(encoding="utf-8")) if SEARCH_CATALOG.exists() else {"done": [], "acts": {}}
    breaker = Breaker()
    for year in range(year_to, year_from - 1, -1):
        for q in QUERIES:
            mark = "%d|%s" % (year, q)
            if mark in cat["done"]:
                continue
            bad_pages, last_bad, empty_pages = 0, -5, 0
            page, n, retried = 0, 0, 0
            while True:
                try:
                    rows = search(an=year, titlu=q, page=page)
                    breaker.ok()
                    retried = 0
                except (RuntimeError, AttributeError) as exc:
                    _token.clear()
                    retried += 1
                    if retried <= 2:
                        time.sleep(20 * retried)
                        continue
                    # The service answers HTTP 500 for some pages, every time. Skip the
                    # page, record the gap, and stop the query after three such pages in a row.
                    cat.setdefault("gaps", []).append("%s|page %d" % (mark, page))
                    print("  gap: %s page %d (%s)" % (mark, page, str(exc)[-60:]), flush=True)
                    retried = 0
                    bad_pages = bad_pages + 1 if page == last_bad + 1 else 1
                    last_bad = page
                    if bad_pages >= 3:
                        break
                    page += 1
                    continue
                hits = 0
                for r in rows:
                    if WANTED.match(r["tip"]) and r["id"].isdigit():
                        cat["acts"][r["id"]] = {"tip": r["tip"], "numar": r["numar"], "year": year,
                                                "titlu": r["titlu"]}
                        hits += 1
                n += hits
                if page and page % 20 == 0:
                    print("  .. %s page %d, %d hits so far" % (mark, page, n), flush=True)
                # Results come best match first: after the acts whose own title matches, the
                # service goes on with acts that merely mention the words. Stop there.
                empty_pages = 0 if hits else empty_pages + 1
                if len(rows) < 10 or empty_pages >= 3 or page > 400:
                    break
                page += 1
            cat["done"].append(mark)
            SEARCH_CATALOG.write_text(json.dumps(cat, ensure_ascii=False), encoding="utf-8")
            print("catalog %s: %d acts (total %d)" % (mark, n, len(cat["acts"])), flush=True)
    return cat


def fetch_full(idmap):
    """For every catalogued act with standing text: its operations table first; the page
    only if the act is not repealed (a repealed act is needed only as a citation target)."""
    cat = json.loads(SEARCH_CATALOG.read_text(encoding="utf-8"))["acts"]
    stubs = json.loads(STUBS.read_text(encoding="utf-8")) if STUBS.exists() else {}
    todo = [(i, a) for i, a in sorted(cat.items(), key=lambda kv: -int(kv[0]))
            if not NO_STANDING_TEXT.search(a["titlu"])]
    print("full: %d of %d catalogued acts have standing text" % (len(todo), len(cat)), flush=True)
    breaker = Breaker()
    for n, (doc_id, a) in enumerate(todo):
        if doc_id in stubs or (doc_id in idmap and idmap[doc_id] and (OPS_DIR / (idmap[doc_id] + ".json")).exists()
                               and (HTML_DIR / (idmap[doc_id] + ".html.gz")).exists()):
            continue
        try:
            fetch_ops(doc_id)
            ops = json.loads((OPS_DIR / (doc_id + ".json")).read_text(encoding="utf-8"))["ops"]
            repealed = next((o for o in ops if o["section"].lower() == "actul"
                             and re.match(r"ABROGAT\s+DE", o["op"])), None)
            if repealed:
                stubs[doc_id] = {"tip": a["tip"], "nr": a["numar"], "year": str(a["year"]),
                                 "title": a["titlu"], "repealed_by": repealed["by"]}
                STUBS.write_text(json.dumps(stubs, ensure_ascii=False), encoding="utf-8")
                idmap.setdefault(doc_id, doc_id)
                save_idmap(idmap)
            else:
                base = fetch_act(doc_id, idmap, verbose=False)
                if base is None:
                    breaker.fail("page %s" % doc_id)
                    continue
                if base != doc_id:
                    fetch_ops(base)
            breaker.ok()
        except (RuntimeError, ValueError) as exc:
            breaker.fail("%s: %s" % (doc_id, exc))
        if n % 50 == 0:
            print("full: %d/%d  pages %d  repealed stubs %d" % (
                n, len(todo), len(list(HTML_DIR.glob("*.html.gz"))), len(stubs)), flush=True)
    print("full: done. pages %d, repealed stubs %d" % (len(list(HTML_DIR.glob("*.html.gz"))), len(stubs)), flush=True)


def cited_ids(base):
    with gzip.open(HTML_DIR / (base + ".html.gz"), "rt", encoding="utf-8") as fh:
        text = fh.read()
    start = text.find('id="div_Formaconsolidata"')
    body = text[start:] if start >= 0 else text
    ids = re.findall(r"DetaliiDocumentAfis/(\d+)", body)
    if 'class="S_ART"' not in body:
        # A law that only carries a code ("Legea nr. 286/2009 privind Codul penal") links
        # to the code's own document; always follow that link.
        for ref in re.findall(r'class="S_REF".*?DetaliiDocumentAfis/(\d+)', body, re.S):
            ids.extend([ref] * 1000)
    return ids


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    sub = ap.add_subparsers(dest="cmd", required=True)
    s = sub.add_parser("search")
    s.add_argument("numar")
    s.add_argument("an")
    sub.add_parser("seeds")
    c = sub.add_parser("closure")
    c.add_argument("--max", type=int, default=100, help="how many more acts to fetch at most")
    c.add_argument("--min-cites", type=int, default=3)
    sub.add_parser("ops")
    f = sub.add_parser("full", help="catalogue all laws and ordinances, then fetch those with standing text")
    f.add_argument("--from", dest="year_from", type=int, default=1990)
    f.add_argument("--to", dest="year_to", type=int, default=time.localtime().tm_year)
    args = ap.parse_args()
    idmap = load_idmap()

    if args.cmd == "search":
        for r in search(numar=args.numar, an=args.an):
            print(json.dumps(r, ensure_ascii=False))
    elif args.cmd == "seeds":
        seeds = json.loads((ROOT / "tools" / "seeds.json").read_text(encoding="utf-8"))
        for seed in seeds["acts"]:
            base = fetch_act(seed["id"], idmap)
            print("%s -> %s" % (seed["name"], base))
    elif args.cmd == "closure":
        have = {p.name.split(".")[0] for p in HTML_DIR.glob("*.html.gz")}
        counts = Counter()
        for base in sorted(have):
            counts.update(cited_ids(base))
        todo = [(i, n) for i, n in counts.most_common()
                if n >= args.min_cites and not (i in idmap and (idmap[i] is None or idmap[i] in have))]
        print("%d cited ids not yet resolved; fetching up to %d" % (len(todo), args.max))
        fetched = 0
        for doc_id, n in todo:
            if fetched >= args.max:
                break
            before = len(list(HTML_DIR.glob("*.html.gz")))
            base = fetch_act(doc_id, idmap)
            if base is None:
                idmap[doc_id] = None
                save_idmap(idmap)
            if len(list(HTML_DIR.glob("*.html.gz"))) > before:
                fetched += 1
    elif args.cmd == "full":
        build_search_catalog(args.year_from, args.year_to)
        fetch_full(idmap)
    elif args.cmd == "ops":
        for p in sorted(HTML_DIR.glob("*.html.gz")):
            fetch_ops(p.name.split(".")[0])
        print("ops for %d acts" % len(list(OPS_DIR.glob("*.json"))))


if __name__ == "__main__":
    main()
