#!/usr/bin/env python3
"""Parse Portal Legislativ pages into a structural model of each act.

Input:  data/html/<base>.html.gz   (latest consolidated form, see fetch_portal.py)
        data/ops/<base>.json       (operations the act has undergone)
Output: data/parsed/<base>.json    one act: articles, subdivisions, citations
        data/catalog.json          every parsed act with its status

The portal marks structure with CSS classes: S_ART (article), S_ALN (alineat),
S_LIT (literă), S_PCT (punct), S_PAR (paragraph), S_NTA (editorial note),
S_CIT (text quoted by an amending act), S_LGI (a reference inside the same act),
and S_TTL / S_CAP / S_SEC ... for the headings above the articles. External
citations are `<a>` links to the cited document.

What is left out on purpose:
* text inside S_CIT: it is the new wording of *another* act, quoted by an
  amending act, so its numbering and citations do not belong to this act;
* editorial notes (S_NTA) and the amendment notes the portal appends to a
  changed provision ("(la 18-08-2022, Alineatul (2) ... a fost abrogat de ...)");
* annexes: their articles are numbered separately. They are parsed into their
  own `part` so they never mix with the main body.
"""
import argparse
import gzip
import html
import json
import re
import sys
from html.parser import HTMLParser
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from citations import norm_art, parse_citation  # noqa: E402

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
UNIT_CLASSES = {"S_ALN": "alin", "S_LIT": "lit", "S_PCT": "pct", "S_LIN": "lin"}
HEADING_CLASSES = {"S_TTL", "S_CAP", "S_SEC", "S_CRT", "S_PRT", "S_SBS", "S_SSC", "S_PRG", "S_SPG"}
ANNEX_CLASSES = {"S_ANX", "S_ANE"}
AMEND_NOTE = re.compile(r"^\s*\(\s*la\s+(\d{2})-(\d{2})-(\d{4})\s*,")
REPEALED = re.compile(r"^\s*(?:\(\d+(?:\^\d+)?\)\s*|[a-z](?:\^\d+)?\)\s*|\d+(?:\^\d+)?\.\s*)?Abroga(?:t|tă|te|ți)\b\.?", re.I)
TRANSITIONAL = re.compile(r"tranzitori|finale|abrog|intr[aă]r[ei]+ în vigoare|punere[a]? în aplicare", re.I)
SNIFF_ALIN = re.compile(r"^\s*\((\d+(?:\^\d+)?)\)\s*")
SNIFF_LIT = re.compile(r"^\s*([a-z](?:\^\d+)?)\)\s+")
MONTHS = {"ianuarie": 1, "februarie": 2, "martie": 3, "aprilie": 4, "mai": 5, "iunie": 6, "iulie": 7,
          "august": 8, "septembrie": 9, "octombrie": 10, "noiembrie": 11, "decembrie": 12}
TYPES = [
    (r"ORDONAN[ȚŢT][ĂA] (?:DE )?URG(?:EN[ȚŢT][ĂA]|\.)", "OUG"), (r"ORDONAN[ȚŢT][ĂA]", "OG"),
    (r"HOT[ĂA]R[ÂA]RE", "HG"), (r"LEGE", "LEGE"), (r"CODUL? ", "COD"), (r"CONSTITU[ȚŢT]I[AE]", "CONSTITUTIE"),
    (r"DECRET-LEGE", "DECRET-LEGE"), (r"DECRET", "DECRET"), (r"ORDIN", "ORDIN"), (r"NORM[EĂ]", "NORME"),
    (r"REGULAMENT", "REGULAMENT"), (r"DECIZI[EA]", "DECIZIE"), (r"METODOLOGI[EA]", "METODOLOGIE"),
]


class Node:
    __slots__ = ("tag", "cls", "href", "children")

    def __init__(self, tag, cls="", href=None):
        self.tag = tag
        self.cls = cls
        self.href = href
        self.children = []


class TreeBuilder(HTMLParser):
    """Builds a tree of <span> and <a> elements; every other tag is transparent."""

    def __init__(self):
        super().__init__(convert_charrefs=True)
        self.root = Node("root")
        self.stack = [self.root]

    def handle_starttag(self, tag, attrs):
        if tag in ("span", "a"):
            a = dict(attrs)
            node = Node(tag, (a.get("class") or "").split(" ")[0], a.get("href"))
            self.stack[-1].children.append(node)
            self.stack.append(node)
        elif tag in ("br", "p", "div", "tr", "td", "li", "table"):
            self.stack[-1].children.append(" ")

    def handle_endtag(self, tag):
        if tag in ("span", "a"):
            for i in range(len(self.stack) - 1, 0, -1):
                if self.stack[i].tag == tag:
                    del self.stack[i:]
                    break

    def handle_data(self, data):
        self.stack[-1].children.append(data)


def flat(node):
    if isinstance(node, str):
        return node
    return "".join(flat(c) for c in node.children)


def clean(s):
    return re.sub(r"\s+", " ", s.replace("\xa0", " ")).strip()


def child(node, cls):
    for c in node.children:
        if not isinstance(c, str) and c.cls == cls:
            return c
    return None


GONE_ART = re.compile(r"\bArt(?:icolul|icolele|\.)\s*(\d+(?:\^\d+)?)\s*(?:[-–]\s*(\d+)\s*)?"
                      r"(?:din\s+[^.;]{0,60}?)?\s*(?:a|au)\s+fost\s+abroga", re.I)
INLINE_ART = re.compile(r"^\s*Art\.\s*(\d+(?:\^\d+)?)\.?\s*[-–]\s")
OLD_NOTE = re.compile(r"MONITORUL\s+OFICIAL|\ba(?:u)?\s+fost\b|^\*+\)|^Not[ăa]\b|^NOT[ĂA]\b|^Conform\b|^Potrivit\b|"
                      r"^Decizia\b|^A se vedea\b|^Reproducem\b", re.I)


class ActParser:
    def __init__(self, base):
        self.base = base
        self.articles = []
        self.headings = []
        self.part = ""
        self.annex_n = 0
        self.last_alin = None
        self.after_repealed_heading = False
        self.gone = set()    # article numbers the page does not carry as articles of their own
        self.refs = []       # documents an article-less carrier law points to
        self.preamble = self.new_unit("", "preamble")
        self.art = None
        self.units = None    # stack of open units inside the current article

    @staticmethod
    def new_unit(path, kind):
        return {"path": path, "kind": kind, "text": "", "status": "inForce", "cites": [], "amended": []}

    def see_note(self, text):
        """Remember articles a note reports as repealed: the portal often drops them."""
        for m in GONE_ART.finditer(text):
            lo = m.group(1)
            self.gone.add(norm_art(lo))
            if m.group(2) and lo.isdigit() and 0 < int(m.group(2)) - int(lo) < 200:
                self.gone.update(str(k) for k in range(int(lo), int(m.group(2)) + 1))

    def cur_unit(self):
        return self.units[-1] if self.units else self.preamble

    def add_text(self, s):
        self.cur_unit()["text"] += s

    # --- tree walk -----------------------------------------------------------
    def walk(self, node):
        in_note = False
        for c in node.children:
            if isinstance(c, str):
                if c.strip():
                    in_note = False
                self.add_text(c)
                continue
            if c.cls == "S_PAR":
                # Older consolidations write editorial notes as plain paragraphs under a
                # line of dashes: "Abrogat. / -------- / Art. 56 a fost abrogat de ...".
                text = clean(flat(c))
                if re.fullmatch(r"[-–—_*\s]{4,}", text):
                    in_note = True
                    continue
                if in_note and OLD_NOTE.search(text):
                    self.cur_unit().setdefault("notes", []).append(text[:400])
                    self.see_note(text)
                    m = re.match(r"Art\.\s*(\d+(?:\^\d+)?)\s+a\s+fost\b", text)
                    if m and self.art is not None and len(self.units) == 1:
                        self.art["note_num"] = norm_art(m.group(1))
                    continue
            in_note = False
            self.element(c)

    def element(self, n):
        cls = n.cls
        if cls in ("S_CIT", "S_NTA", "TAG_COLLAPSED") or cls.endswith("_SHORT"):
            if cls == "S_CIT":
                self.add_text(" [...] ")
            return
        if cls in ANNEX_CLASSES:
            saved = (self.part, self.art, self.units)
            self.annex_n += 1
            self.part, self.art, self.units = "anexa%d" % self.annex_n, None, None
            self.walk(n)
            self.part, self.art, self.units = saved
            return
        if cls in HEADING_CLASSES and self.art is not None:
            self.walk(n)          # a heading quoted inside an article is text, not structure
            return
        if cls == "S_ART" and self.art is not None:
            self.add_text(" [...] ")   # an article quoted inside an article without S_CIT (older markup)
            return
        if cls in HEADING_CLASSES:
            ttl, den, bdy = (child(n, cls + s) for s in ("_TTL", "_DEN", "_BDY"))
            name = clean((flat(ttl) if ttl else "") + " " + (flat(den) if den else ""))
            self.headings.append(name)
            self.art, self.units = None, None
            if bdy and re.match(r"\s*Abrogat", clean(flat(bdy))) and not re.search(r'class="?S_ART\b', "") :
                # a chapter repealed as a whole: the portal drops its articles, so the
                # numbers of the next article do not follow on
                self.after_repealed_heading = True
            self.walk(bdy if bdy else n)
            self.headings.pop()
            self.art, self.units = None, None
            return
        if cls == "S_ART":
            self.article(n)
            return
        if cls in UNIT_CLASSES and self.art is not None:
            self.unit(n, cls)
            return
        if cls == "S_PAR":
            text = flat(n)
            m = AMEND_NOTE.match(text)
            if m:
                self.cur_unit()["amended"].append("%s-%s-%s" % (m.group(3), m.group(2), m.group(1)))
                self.cur_unit().setdefault("notes", []).append(clean(text)[:400])   # kept for review
                # the amending act the note links to (check_amendments.py reads it)
                by = re.search(r"DetaliiDocument(?:Afis)?/(\d+)", " ".join(
                    c.href or "" for c in n.children if not isinstance(c, str)))
                self.cur_unit().setdefault("note_by", []).append(by.group(1) if by else None)
                self.see_note(clean(text))
                return
            m = INLINE_ART.match(text)
            if m:           # an article written as a plain paragraph inside another one
                self.gone.add(norm_art(m.group(1)))
            if self.art is not None and len(self.units) == 1:
                sniff = SNIFF_ALIN.match(text)
                if sniff:      # older markup: an alineat written as a plain paragraph
                    self.open_unit("(%s)" % sniff.group(1), "alin", sniffed=True)
                    self.last_alin = self.units[-1]
                    self.walk(n)
                    self.units.pop()
                    return
            self.add_text(" ")
            self.walk(n)
            self.add_text(" ")
            return
        if cls == "S_LGI":
            self.cite(n, "int")
            return
        if cls == "S_REF":
            self.refs.extend(re.findall(r"DetaliiDocument(?:Afis)?/(\d+)", " ".join(
                c.href or "" for c in n.children if not isinstance(c, str))))
        if n.tag == "a":
            self.cite(n, "ext")
            return
        self.walk(n)

    def cite(self, n, kind):
        text = clean(flat(n))
        unit = self.cur_unit()
        rec = {"kind": kind, "text": text, "pos": len(unit["text"])}
        if kind == "ext":
            m = re.search(r"DetaliiDocument(?:Afis)?/(\d+)(?:#(\w+))?", n.href or "")
            if not m:
                unit["text"] += flat(n)
                return
            rec["id"] = m.group(1)
            if m.group(2):
                rec["anchor"] = m.group(2)
        unit["text"] += flat(n)
        rec["end"] = len(unit["text"])
        unit["cites"].append(rec)

    def article(self, n):
        ttl = child(n, "S_ART_TTL")
        den = child(n, "S_ART_DEN")
        bdy = child(n, "S_ART_BDY")
        label = clean(flat(ttl)) if ttl else ""
        m = re.match(r"(?i)art(?:icolul|icol|\.)?\s*([0-9][0-9.^]*|[IVXLC]+(?:\^\d+)?|unic)\b", label)
        num = norm_art(m.group(1)) if m else ""
        suffix = re.match(r"\s*([a-z])\)\s*$", label[m.end():]) if m else None
        if suffix:      # "Articolul 270^2 a)": lettered articles inserted later
            num += suffix.group(1)
        if num.lower() == "unic":
            num = "unic"
        self.art = {
            "num": num.rstrip("."), "label": label, "den": clean(flat(den)) if den else "",
            "part": self.part, "headings": list(self.headings), "status": "inForce",
            "transitional": any(TRANSITIONAL.search(h) for h in self.headings),
            "after_repealed_heading": self.after_repealed_heading,
            "units": [self.new_unit("", "art")],
        }
        art = self.art
        self.after_repealed_heading = False
        self.units = [art["units"][0]]
        self.last_alin = None
        if bdy:
            self.walk(bdy)
        self.art, self.units = None, None
        for u in art["units"]:
            u["text"] = clean(u["text"])
            if REPEALED.match(u["text"]) and len(u["text"]) < 40:
                u["status"] = "repealed"
        subs = art["units"][1:]
        root = art["units"][0]
        if root["status"] == "repealed" and not subs:
            art["status"] = "repealed"
        elif subs and all(u["status"] == "repealed" for u in subs if u["path"].count("/") == 0):
            art["status"] = "repealed"
        art["parsed_subs"] = bool(subs)
        # The portal sometimes repeats the previous article's number in the title of a
        # repealed article while its own note names the right one ("Articolul 11 ... Art. 12
        # a fost abrogat"). The note wins; this is a slip of the portal, not of the law.
        note_num = art.pop("note_num", None)
        if (note_num and note_num != art["num"] and self.articles
                and self.articles[-1]["num"] == art["num"] and self.articles[-1]["part"] == art["part"]):
            art["relabelled_from"] = art["num"]
            art["num"] = note_num
        self.articles.append(art)

    def open_unit(self, lab, kind, sniffed=False):
        parent = self.units[-1]["path"]
        path = (parent + "/" + lab) if parent else lab
        u = self.new_unit(path, kind)
        if sniffed:
            u["sniffed"] = True
        self.art["units"].append(u)
        self.units.append(u)

    def unit(self, n, cls):
        ttl = child(n, cls + "_TTL")
        bdy = child(n, cls + "_BDY")
        lab = clean(flat(ttl)) if ttl else ""
        kind = UNIT_CLASSES[cls]
        body_text = flat(bdy) if bdy else flat(n)
        if not lab:
            # older markup: the label is the start of the body ("(1) Sunt izvoare ...")
            m = SNIFF_ALIN.match(body_text)
            if m:
                lab, kind = "(%s)" % m.group(1), "alin"
            else:
                m = SNIFF_LIT.match(body_text)
                if m:
                    lab, kind = "%s)" % m.group(1), "lit"
        if not lab or not re.fullmatch(r"\(\d+(\^\d+)?\)|[a-z]{1,2}(\^\d+)?\)|\d+(\^\d+)?\.|[-–•]", lab):
            # unlabeled or oddly labeled block: keep its text in the enclosing unit
            self.add_text(" " + lab + " ")
            self.walk(bdy if bdy else n)
            return
        if lab in ("-", "–", "•"):
            self.add_text(" – ")
            self.walk(bdy if bdy else n)
            return
        while len(self.units) > 1 and kind == "alin":
            self.units.pop()
        depth = len(self.units)
        if kind == "alin":
            self.last_alin = None
        elif kind == "lit" and depth == 1 and self.last_alin is not None:
            # flat markup: the letters follow their alineat as siblings instead of
            # sitting inside it; they still belong to that alineat
            self.units.append(self.last_alin)
        self.open_unit(lab, kind)
        if kind == "alin":
            self.last_alin = self.units[-1]
        self.walk(bdy if bdy else n)
        del self.units[depth:]


def parse_title(den_text, page_title):
    """(type, number, year) of an act from its heading, e.g. ('LEGE', '71', '2011')."""
    t = clean(den_text)
    tip = ""
    for pat, name in TYPES:
        if re.match(pat, t, re.I):
            tip = name
            break
    m = re.search(r"\bnr\.\s*([\d.]+)\s+din\s+\d{1,2}\s+(\w+)\s+(\d{4})", t, re.I)
    nr, year = (m.group(1).replace(".", ""), m.group(3)) if m else ("", "")
    if not m:
        m = re.search(r"\bdin\s+\d{1,2}\s+(\w+)\s+(\d{4})", t, re.I)
        year = m.group(2) if m else ""
    return tip, nr, year


def title_date(title):
    """(day, month) from an act's heading, or None."""
    m = re.search(r"\bdin\s+(\d{1,2})\s+(\w+)\s+\d{4}", title or "", re.I)
    return (int(m.group(1)), m.group(2).lower()) if m else None


def _overrides():
    f = DATA / "status_overrides.json"
    return json.loads(f.read_text(encoding="utf-8"))["acts"] if f.exists() else {}


# Acts whose status on the portal is wrong, found in review: see data/status_overrides.json.
STATUS_OVERRIDES = _overrides()


def act_repeal(ops):
    """The act-level operation that ended the act, or None: a repeal ("ABROGAT DE"), a
    replacement ("INLOCUIT DE"), the end of its application as a whole ("INCETAT
    APLICABILITATEA", which is how the portal records an act struck down in full by the
    Constitutional Court) or, for an ordinance, its rejection by Parliament ("RESPINS
    DE"). An ending followed by a later reinstatement ("REPUS IN VIGOARE") does not count."""
    def when(op):
        m = re.search(r"(\d\d)/(\d\d)/(\d{4})", op.get("by") or "")
        return (m.group(3), m.group(2), m.group(1)) if m else ("", "", "")
    act = [o for o in ops if o["section"].lower() == "actul"]
    rej = [o for o in act if re.match(r"RESPINS\s+DE", o["op"])]
    if rej:
        return max(rej, key=when)
    rep = [o for o in act if re.match(r"ABROGAT\s+DE|INLOCUIT\s+DE|INCETAT\s+APLICABILITATEA", o["op"])]
    if not rep:
        return None
    last = max(rep, key=when)
    back = [o for o in act if re.match(r"REPUS\s+IN\s+VIGOARE", o["op"])]
    if back and max(when(o) for o in back) >= when(last):
        return None
    return last


def ended_by(op):
    """How the catalogue names what ended the act."""
    how = op["op"]
    return op["by"] + (" (rejection law)" if how.startswith("RESPINS") else
                       " (ceased to apply)" if how.startswith("INCETAT") else
                       " (replaced)" if how.startswith("INLOCUIT") else "")

def parse_act(base):
    with gzip.open(DATA / "html" / (base + ".html.gz"), "rt", encoding="utf-8") as fh:
        page = fh.read()
    start = page.find('id="div_Formaconsolidata"')
    end = page.find('id="div_Formerepublicate"')
    if end < 0:
        end = page.find("<script", start)
    if start < 0:
        return None
    body = page[page.find(">", start) + 1:end if end > start else len(page)]
    # A bare "<" in the text ("pct. e </= pct. b", "a < b") would be read as the start of
    # a tag and swallow the real tags after it.
    body = re.sub(r"<(?![A-Za-z!]|/[A-Za-z])", "&lt;", body)
    tb = TreeBuilder()
    tb.feed(body)
    den = child(tb.root, "S_DEN")
    hdr = child(tb.root, "S_HDR")
    ap = ActParser(base)
    ap.walk(tb.root)
    title = clean((flat(den) if den else "") + " " + (flat(hdr) if hdr else ""))
    tip, nr, year = parse_title(flat(den) if den else "", "")
    form = re.search(r'id="id_act"[^>]*value="(\d+)"', page)
    hist = re.findall(r"title='Consolidarea din ([\d.]+)'", page)
    ops_file = DATA / "ops" / (base + ".json")
    ops = json.loads(ops_file.read_text(encoding="utf-8"))["ops"] if ops_file.exists() else None
    status, repealed_by = "inForce", None
    if ops is None or not (tip or ap.articles):
        status = "unknown"      # no record of operations, or a page that carries no text
    else:
        rep = act_repeal(ops)
        if rep:
            status, repealed_by = "repealed", ended_by(rep)
    over = STATUS_OVERRIDES.get(base)
    if over:
        status, repealed_by = over["status"], over.get("repealed_by")
    ap.preamble["text"] = clean(ap.preamble["text"])
    carries = None
    if not ap.articles and ap.refs:
        idmap = json.loads((DATA / "idmap.json").read_text(encoding="utf-8"))
        for ref in reversed(ap.refs):       # the last link is the code's current form
            if idmap.get(ref) and idmap[ref] != base:
                carries = idmap[ref]
                break
    return {
        "base": base, "form": form.group(1) if form else None, "title": title[:300],
        "tip": tip, "nr": nr, "year": year, "status": status, "repealed_by": repealed_by, "carries": carries,
        "consolidations": hist[:3], "preamble": ap.preamble, "articles": ap.articles, "gone": sorted(ap.gone),
    }


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("--only", nargs="*", help="base ids to parse (default: all)")
    args = ap.parse_args()
    out_dir = DATA / "parsed"
    out_dir.mkdir(parents=True, exist_ok=True)
    bases = args.only or sorted(p.name.split(".")[0] for p in (DATA / "html").glob("*.html.gz"))
    catalog = {}
    for base in bases:
        try:
            act = parse_act(base)
        except Exception as exc:            # one odd page must not stop a corpus run
            print("! failed to parse %s: %r" % (base, exc), file=sys.stderr)
            continue
        if act is None:
            print("! no consolidated form in %s" % base, file=sys.stderr)
            continue
        (out_dir / (base + ".json")).write_text(json.dumps(act, ensure_ascii=False), encoding="utf-8")
        main_arts = [a for a in act["articles"] if not a["part"]]
        catalog[base] = {"title": act["title"][:160], "tip": act["tip"], "nr": act["nr"], "year": act["year"],
                         "status": act["status"], "repealed_by": act["repealed_by"],
                         "articles": len(main_arts), "form": act["form"], "carries": act["carries"]}
    # Repealed acts whose page was never fetched (see fetch_portal.py `full`): they exist
    # only as citation targets, with no articles.
    stubs_file = DATA / "stubs.json"
    if stubs_file.exists() and not args.only:
        tips = {"LEGE": "LEGE", "ORDONANȚĂ DE URGENȚĂ": "OUG", "ORDONANŢĂ DE URGENŢĂ": "OUG",
                "ORDONANȚĂ": "OG", "ORDONANŢĂ": "OG"}
        for doc_id, st in json.loads(stubs_file.read_text(encoding="utf-8")).items():
            if doc_id not in catalog:
                catalog[doc_id] = {"title": clean(st["title"])[:160], "tip": tips.get(st["tip"].upper(), st["tip"]),
                                   "nr": st["nr"], "year": st["year"], "status": "repealed",
                                   "repealed_by": st["repealed_by"], "articles": 0, "form": doc_id,
                                   "carries": None, "stub": True}
    # One act can reach us under two base ids when it was republished: the portal keeps
    # the older republication as a document line of its own. The line with the newest
    # form is the act; the other is marked `alias_of` and never analysed on its own.
    groups = {}
    for base, c in catalog.items():
        if c["tip"] in ("LEGE", "OUG", "OG", "HG") and c["nr"] and c["year"]:
            groups.setdefault((c["tip"], c["nr"], c["year"]), []).append(base)
    for bases_ in groups.values():
        if len(bases_) > 1:
            winner = max(bases_, key=lambda b: (not catalog[b].get("stub"), catalog[b]["articles"] > 0,
                                                int(catalog[b]["form"] or b)))
            for b in bases_:
                # Two acts of one year can carry the same number (the 1997 ordinances were
                # numbered twice): a different date in the heading means a different act,
                # unless one of the two is a republication, whose heading may be redated.
                d, dw = title_date(catalog[b]["title"]), title_date(catalog[winner]["title"])
                repub = re.search(r"republicat", catalog[b]["title"] + catalog[winner]["title"], re.I)
                if b != winner and (not d or not dw or d == dw or repub):
                    catalog[b]["alias_of"] = winner
    if not args.only:
        (DATA / "catalog.json").write_text(json.dumps(catalog, ensure_ascii=False, indent=1, sort_keys=True),
                                           encoding="utf-8")
    print("parsed %d acts, %d articles" % (len(catalog), sum(c["articles"] for c in catalog.values())))


if __name__ == "__main__":
    main()
