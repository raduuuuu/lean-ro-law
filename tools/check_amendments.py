#!/usr/bin/env python3
"""Compare consolidated provisions with the text the amending act gave them.

The portal ends every amended provision with a note that names the amending act and the
point that made the change ("(la 26-06-2024, Litera f), Articolul 31 a fost modificată de
Punctul 5., Articolul I din ORDONANȚA DE URGENȚĂ nr. 77 ...)") and links to that act. The
amending act quotes the new text (class S_CIT). For each provision whose latest note is a
replacement or an insertion, this tool looks for the consolidated text of that provision
inside the point of the amending act (or, where older markup does not mark the points,
inside the amending article or act). Text that cannot be found there means the portal's
consolidation departs from the amending act as the portal itself reproduces it, or that
a later change left no note.

  python3 tools/check_amendments.py plan            # which amending acts are needed
  python3 tools/check_amendments.py fetch [--limit N]
  python3 tools/check_amendments.py compare         # writes results/amend_check.json
"""
import argparse
import gzip
import hashlib
import json
import pathlib
import re
import sys
import unicodedata

sys.path.insert(0, str(pathlib.Path(__file__).resolve().parent))
import parse_html as ph   # noqa: E402

ROOT = pathlib.Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
AMEND = DATA / "amend"
RESULTS = ROOT / "results"

NOTE = re.compile(r"^\(\s*la\s+(\d\d)-(\d\d)-(\d{4})\s*,\s*(.*?)\s+a\s+fost\s+(\w+)\s+de\s+(.*?)\s+din\s+"
                  r"([A-ZĂÂÎȘȚŞŢ][A-ZĂÂÎȘȚŞŢ -]{2,}.*)$")
REPLACED = {"modificat", "modificată", "modificata", "introdus", "introdusă", "introdusa", "înlocuit", "înlocuită"}
ELEMENT = [(re.compile(r"^Alineatul\s+(\(\d+(?:\^\d+)?\))$"), "%s"),
           (re.compile(r"^Litera\s+([a-zșțăâî]{1,2}(?:\^\d+)?\))$"), "%s"),
           (re.compile(r"^Punctul\s+(\d+(?:\^\d+)?)\.?$"), "%s.")]
ARTICLE = re.compile(r"^(?:Articolul|ARTICOLUL|Art\.)\s+([0-9][0-9^.]*|[IVXLC]+(?:\^\d+)?|unic|UNIC)\.?$")


ABBREV = [(r"\b[Aa]lin\.\s*", "Alineatul "), (r"\b[Ll]it\.\s*", "Litera "), (r"\bpct\.\s*", "Punctul "),
          (r"\bart\.\s*", "Articolul "), (r"\barticolului\s+", "Articolul "), (r"\balineatului\s+", "Alineatul "),
          (r"\b[Ll]itera\s+", "Litera "), (r"\b[Pp]unctul\s+", "Punctul "), (r"\b[Aa]lineatul\s+", "Alineatul "),
          (r"\bARTICOL(?:UL)?\s+UNIC\b", "Articolul unic")]


def split_elements(s):
    """The elements of a note's list, innermost first. Newer notes separate them with
    commas ("Litera a) , Alineatul (1) , Articolul 5"), older ones with "al", "a", "din"
    ("Lit. a) a alin. (1) al art. 5")."""
    s = re.sub(r"\s+(?:din|al|a|ale)\s+(?=(?:[Aa]lin|[Ll]it|pct|art|[Aa]rticol|[Pp]unct|Cap|Sec|Titl|Anex))", " , ", s)
    for pat, rep in ABBREV:
        s = re.sub(pat, rep, s)
    return [e.strip() for e in re.split(r"\s+,\s+|,\s+(?=[A-ZĂÂÎȘȚ])", s) if e.strip()]


def parse_target(s):
    """('5', '(1)/a)') for 'Litera a) , Alineatul (1) , Articolul 5 , Capitolul II', or None."""
    path = []
    for e in split_elements(s):
        m = ARTICLE.match(e)
        if m:
            return ph.norm_art(m.group(1)).rstrip("."), "/".join(reversed(path))
        for pat, fmt in ELEMENT:
            m = pat.match(e)
            if m:
                path.append(fmt % m.group(1))
                break
        else:
            return None          # an element this tool does not follow (annex, heading, intro part)
    return None


def parse_where(s):
    """Labels from the outside in: ['I', '5.'] for 'Punctul 5. , Articolul I'; None if unknown."""
    out = []
    for e in split_elements(s):
        m = ARTICLE.match(e)
        if m:
            out.append(m.group(1).upper() if not m.group(1)[0].isdigit() else ph.norm_art(m.group(1)).rstrip("."))
            return list(reversed(out))
        for pat, fmt in ELEMENT:
            m = pat.match(e)
            if m:
                out.append(fmt % m.group(1))
                break
        else:
            return None
    return None


def lettered_part(text, label):
    """The text of letter `label` where the page runs it into the paragraph above
    ("... următoarele drepturi: ș) dreptul de ..."), or None."""
    m = re.search(r"(?:^|\s)%s\s+(.*?)(?=\s[a-zșțăâî]{1,2}(?:\^\d+)?\)\s|$)" % re.escape(label), text or "", re.S)
    return m.group(1).strip() if m else None


def find_unit(act, target, holder):
    """(target, unit) of the provision a note is about. Notes often shorten the path
    ("Litera f) din Articolul 3" for art. 3 alin. (1) lit. f)); the note then stands in the
    provision itself, so the holder gives the full path. (target, None) when not found."""
    art, path = target
    units = {}
    for a in act["articles"]:
        if not a["part"] and a["num"]:
            for u in a["units"]:
                units.setdefault((a["num"].upper(), u["path"]), (a["num"], u))
    hit = units.get((art.upper(), path))
    if hit:
        return (hit[0], path), hit[1]
    held = units.get((holder[0].upper(), holder[1]))
    if not held or holder[0].upper() != art.upper() or not path:
        return target, None             # see `stands_in`
    want, have = path.split("/"), holder[1].split("/")
    it = iter(have)
    if have[-1] == want[-1] and all(w in it for w in want):
        return (held[0], holder[1]), held[1]
    if want[-1].endswith(")") and want[-1][0] != "(" and (len(want) == 1 or have == want[:-1]):
        text = lettered_part(held[1]["text"], want[-1])
        if text:
            return (held[0], "/".join([x for x in have if x] + want[-1:])), dict(held[1], text=text, amended=[])
    return target, None


def stands_in(act, n):
    """The unit a note stands in, for a note whose own target is not on the page (the label
    in the note or on the page is wrong, or the article was renumbered). Only good enough
    to confirm a text, never to report a difference."""
    for a in act["articles"]:
        if not a["part"] and a["num"] == n["holder"][0]:
            for u in a["units"]:
                if u["path"] == n["holder"][1]:
                    last = n["target"][1].split("/")[-1]
                    part = lettered_part(u["text"], last) if re.match(r"[a-zșț]", last) and not u["path"].endswith(last) else None
                    return dict(u, text=part) if part else u
    return None


def notes_of(act):
    """Every structured amendment note of a parsed act."""
    for art in act["articles"]:
        if art["part"] or not art["num"]:
            continue
        for u in art["units"]:
            for text, by in zip(u.get("notes") or [], u.get("note_by") or []):
                m = NOTE.match(text)
                if not m or not by:
                    continue
                target, unit = parse_target(m.group(4)), None
                if target:
                    target, unit = find_unit(act, target, (art["num"], u["path"]))
                yield {"unit": unit, "date": "%s-%s-%s" % (m.group(3), m.group(2), m.group(1)), "verb": m.group(5).lower(),
                       "target": target, "where": parse_where(m.group(6)), "by": by, "by_label": m.group(7)[:80],
                       "holder": (art["num"], u["path"]), "note": text}


def norm(s):
    s = unicodedata.normalize("NFD", s or "")
    s = "".join(ch for ch in s if not unicodedata.combining(ch))
    s = s.replace("[...]", " ")
    s = re.sub(r"[„“”«»\"']", '"', s)
    s = re.sub(r"[‐‑‒–—−]", "-", s)
    s = re.sub(r"\s+", " ", s)
    s = re.sub(r"\s+([,;.:)])", r"\1", s)
    s = re.sub(r"([(])\s+", r"\1", s)
    return s.strip().rstrip(";.,: ").strip()


def key(s):
    """Text reduced to what must agree: no diacritics, spacing, quotes, note marks or
    final punctuation."""
    s = re.sub(r"\*+\)?", "", norm(s))
    return re.sub(r'[\s"-]+', "", s).rstrip(";.,:")


def closest(needle, hay, pad=40):
    """The stretch of `hay` that best corresponds to `needle` (for the reviewer)."""
    import difflib
    m = difflib.SequenceMatcher(None, hay, needle, autojunk=False).find_longest_match(0, len(hay), 0, len(needle))
    lo = max(0, m.a - m.b - pad)
    return hay[lo:lo + len(needle) + 2 * pad]


def flat(node):
    """Text of a node without the portal's collapsed-view placeholders (" ... ")."""
    if isinstance(node, str):
        return node
    if node.cls.endswith("_SHORT"):
        return " "
    return "".join(flat(c) for c in node.children)


PHRASE = re.compile(r"(?:sintagm|expresi|termen|denumir|cuv[âa]nt)\w*[^.]{0,300}?se\s+(?:va\s+|vor\s+)?[îi]nlocui", re.I)


def quoted_pairs(text):
    """[(old phrases, new phrases)] of the replacements a passage orders: '"A" și "B" se
    înlocuiesc cu "C"'. A quotation is new when "cu" introduces it, or when it follows a
    new one after "respectiv"."""
    text = re.sub(r"[„“”]", '"', text)
    if "«" in text and re.search(r"[îi]nlocui[^\"]*«", text):     # the swap is itself inside a quotation
        text = re.sub(r"[«»]", '"', text.replace('"', " "))
    parts = text.split('"')
    groups, last_new = [], False
    for i in range(1, len(parts) - 1, 2):
        before, q = parts[i - 1], parts[i].strip(" ,;.")
        if not q or len(q) > 250:
            last_new = False
            continue
        new = re.search(r"\bcu(?:\s+[^\W\d]+){0,4}\s*:?\s*$", before) or (last_new and re.search(r"\brespectiv\b[^.;]{0,30}$", before))
        if new and groups:
            groups[-1][1].append(q)
        elif not new:
            if not groups or groups[-1][1]:
                groups.append(([], []))
            groups[-1][0].append(q)
        last_new = bool(new)
    return [g for g in groups if g[0] and g[1]]


def phrase_re(phrase):
    """Finds a phrase in any inflection: 'Oficiul Român' also matches 'Oficiului Român'."""
    words = re.findall(r"\w+", norm(phrase).lower())
    # 'ministrul' for 'Ministerul': a renamed ministry also renames its minister
    return re.compile(r"\b" + r"\W+".join(
        r"minist(?:er|r)\w*" if re.match(r"minist(er|r)", w) else
        re.escape(w[:max(3, len(w) - 2)]) + r"\w*" if len(w) > 3 else re.escape(w) for w in words) + r"\b")


DOUBLED = re.compile(r"\b(\w[\w ]{7,}\w) \1\b")


def replacement_state(text, pairs):
    """'applied' (a new phrase is there and no old one), 'old_phrase_left', 'doubled' (the
    replacement ran over text that already had the new phrase) or 'not_traceable'."""
    hay, seen, left = norm(text).lower(), False, False
    for olds, news in pairs:
        rest = hay
        for q in news:
            rest, n = phrase_re(q).subn(" # ", rest)
            seen = seen or n > 0
        left = left or any(phrase_re(q).search(rest) for q in olds)
    if left:
        return "old_phrase_left"
    spans = [m.span() for _, news in pairs for q in news for m in phrase_re(q).finditer(hay)]
    if any(a < d.end() and d.start() < b for d in DOUBLED.finditer(hay) for a, b in spans):
        return "doubled"
    return "applied" if seen else "not_traceable"


def cut_point(text, label):
    """The stretch of a passage under `label` ('29.' or 'b)') where the page does not mark the
    points: from the label to the next number or letter. None if the label is not there once."""
    if re.match(r"^\d+\.$", label):
        nxt = r"(?<![\d.\w])%d\.\s*(?=[A-ZĂÂÎȘȚŞŢ„\"])" % (int(label[:-1]) + 1)
        start = r"(?<![\d.\w])%s\s*(?=[A-ZĂÂÎȘȚŞŢ„\"])" % re.escape(label)
    elif re.match(r"^[a-z]\)$", label):
        nxt = r"(?<!\w)%s\)\s" % chr(ord(label[0]) + 1)
        start = r"(?<!\w)%s\s" % re.escape(label)
    else:
        return None
    parts = []
    for hit in re.finditer(start, text):
        end = re.compile(nxt).search(text, hit.end())
        parts.append(text[hit.start():end.start() if end else len(text)])
    if len(parts) > 1:          # numbers inside quoted text repeat; a phrase swap still tells its point apart
        parts = [p for p in parts if PHRASE.search(p[:600])]
    return parts[0] if len(parts) == 1 else None


def swaps_phrase(text):
    """True when a point replaces a phrase instead of quoting a provision. A long list of
    places may come first ("La articolul 5 ..., la articolul 7 ..., sintagma ...")."""
    places = len(re.findall(r"(?i)\bla\s+art", text[:1500]))
    return bool(PHRASE.search(text if places >= 6 else text[:1500]))


def same_in_parts(text, scope):
    """True when the provision is in the amending text piece by piece: the page runs some
    letters into the paragraph above them, so the whole is not one stretch of the act."""
    parts = [key(p) for p in re.split(r"(?:^|\s)(?=[a-zșțăâî]{1,2}(?:\^\d+)?\)\s)", text) if key(p)]
    hay = key(scope)
    return len(parts) > 1 and all(p in hay for p in parts)


def replaced_part(text, scope):
    """True when the point gives new text for a part of the provision only (one sentence, the
    introductory part) and that text is in the provision."""
    m = re.search(r"cuprins\s*:\s*(.*)$", scope, re.S)
    if not m or len(re.findall(r"cuprins\s*:", scope)) != 1:
        return False
    new = key(re.sub(r"^\W*(?:\(\d+(?:\^\d+)?\)|[a-zșț]{1,2}(?:\^\d+)?\)|\d+\.)\s*", "", m.group(1)))
    return len(new) >= 20 and new in key(text)


def scopes(root, where):
    """Texts of the amending act from the narrowest part `where` names to the whole act."""
    out = []
    node = locate(root, where)
    if node is not None and len(where) > 1:
        out.append(("point", ph.clean(flat(node))))
    node = locate(root, where[:1])
    if node is not None:
        text = ph.clean(flat(node))
        if not out and len(where) > 1:
            part = cut_point(text, where[-1])
            if part:
                out.append(("cut", part))
        out.append(("article", text))
    out.append(("act", ph.clean(flat(root))))
    return out


def similarity(a, b):
    import difflib
    return difflib.SequenceMatcher(None, a, b, autojunk=False).ratio()


def load_tree(doc):
    with gzip.open(AMEND / (doc + ".html.gz"), "rt", encoding="utf-8") as fh:
        page = fh.read()
    start = page.find('id="div_Formaconsolidata"')
    tb = ph.TreeBuilder()
    tb.feed(page[start:] if start >= 0 else page)
    return tb.root


def label_of(node):
    ttl = ph.child(node, node.cls + "_TTL")
    return ph.clean(ph.flat(ttl)) if ttl else ""


def descend(node, classes):
    """Descendants with one of `classes`, not looking inside quotes or below a match."""
    for c in node.children:
        if isinstance(c, str) or c.cls == "S_CIT":
            continue
        if c.cls in classes:
            yield c
        else:
            yield from descend(c, classes)


def locate(root, where):
    """The node of the amending act that `where` names, or None."""
    arts = [a for a in descend(root, {"S_ART"})]
    want = where[0]
    node = None
    for a in arts:
        m = re.match(r"(?i)art(?:icolul|icol|\.)?\s*([0-9][0-9.^]*|[IVXLC]+(?:\^\d+)?|unic)\b", label_of(a))
        if m and (m.group(1).upper() == want or ph.norm_art(m.group(1)).rstrip(".") == want):
            node = a
            break
    if node is None and len(arts) == 1 and want in ("UNIC", "I"):
        node = arts[0]
    for lab in where[1:]:
        if node is None:
            return None
        node = next((c for c in descend(node, {"S_PCT", "S_LIT", "S_ALN"}) if label_of(c) == lab), None)
    return node


def row_key(act, art, path, date, by):
    """Stable id of one difference, used to attach its review."""
    return hashlib.sha1("|".join((act, art, path, date, by)).encode("utf-8")).hexdigest()[:12]


def attach_reviews(stats, rows, into="reviewed_as"):
    """Add the hand review of each difference (tools/amend_reviews.json) and count the classes."""
    path = ROOT / "tools" / "amend_reviews.json"
    reviews = json.loads(path.read_text(encoding="utf-8"))["reviews"] if path.exists() else {}
    classes = {}
    for r in rows:
        rev = reviews.get(r["key"])
        r["review"] = rev
        k = rev["class"] if rev else "not_reviewed"
        classes[k] = classes.get(k, 0) + 1
    stats[into] = dict(sorted(classes.items()))


def plan(acts):
    need = {}
    for base, act in acts.items():
        latest = {}
        allnotes = list(notes_of(act))
        for n in allnotes:
            if n["target"]:
                latest[n["target"]] = max(latest.get(n["target"], ""), n["date"])
        for n in allnotes:
            if n["verb"] in REPLACED and n["target"] and n["where"] and latest[n["target"]] == n["date"]:
                need.setdefault(n["by"], []).append((base, n))
    return need


GONE = {"abrogat", "abrogată", "abrogata", "eliminat", "eliminată"}


def superseded(act_notes, n, unit):
    """True when the provision changed again after `n`: any later note on the unit itself
    (this includes the notes about a replaced phrase), or a later replacement or repeal
    of one of the units it sits in."""
    if any(d > n["date"] for d in unit.get("amended") or ()):
        return True
    art, path = n["target"]
    for o in act_notes:
        if not o["target"] or o["target"][0] != art or o is n:
            continue
        op = o["target"][1]
        above = op != path and (op == "" or path.startswith(op + "/"))
        if op == path and (o["date"] > n["date"] or (o["date"] == n["date"] and o["by"] != n["by"])):
            return True
        if above and o["date"] > n["date"] and o["verb"] in REPLACED | GONE:
            return True
    return False


def compare(acts):
    need = plan(acts)
    stats = {"notes_planned": sum(len(v) for v in need.values()), "amending_acts": len(need)}
    rows, labels = [], []
    count = lambda k: stats.__setitem__(k, stats.get(k, 0) + 1)   # noqa: E731
    notes_by_act = {}
    for doc, items in sorted(need.items()):
        if not (AMEND / (doc + ".html.gz")).exists():
            stats["amending_acts_not_fetched"] = stats.get("amending_acts_not_fetched", 0) + 1
            continue
        root = load_tree(doc)
        for base, n in items:
            act = acts[base]
            if base not in notes_by_act:
                notes_by_act[base] = list(notes_of(act))
            art, path = n["target"]
            cons, loose = n["unit"], False
            if cons is None:
                cons, loose = stands_in(act, n), True
            if cons is None:
                count("target_not_in_consolidated_text")
                continue
            if superseded(notes_by_act[base], n, cons):
                count("changed_again_later")
                continue
            a = key(cons["text"])
            if len(a) < 20 or "[...]" in cons["text"] or cons["status"] != "inForce":
                count("too_short_or_quoting_or_repealed")
                continue
            levels = scopes(root, n["where"])
            hit = next((how for how, text in levels if a in key(text)), None)
            if not hit and same_in_parts(cons["text"], levels[0][1]):
                hit = "parts"
            if not hit and levels[0][0] in ("point", "cut") and replaced_part(cons["text"], levels[0][1]):
                hit = "replaced_part"
            if hit and loose:
                count("same_but_note_names_another_place")
                labels.append({"key": row_key(base, art, path, n["date"], doc), "act": base, "note_says": "/".join(x for x in (art, path) if x),
                               "page_has": "/".join(x for x in n["holder"] if x), "by": doc, "where": n["where"],
                               "found_in": hit, "text": cons["text"][:600],
                               "amending": closest(norm(cons["text"][:600]), norm(levels[0][1]), 90), "note": n["note"]})
            if hit:
                count("same")
                count("same_found_in_" + hit)
                continue
            how, text = levels[0]
            if re.search(r"prin [îi]nlocuirea", n["note"]) or (how in ("point", "cut") and swaps_phrase(text)):
                # the point swaps a phrase and quotes no provision: look for the phrases instead
                # (a long article whose point could not be told apart holds other points' phrases too)
                unclear = how == "article" and len(n["where"]) > 1 and len(text) > 3000
                pairs = [] if unclear else quoted_pairs(text)
                if not pairs:       # phrases not in quotes there: take them from the note, if the act has them
                    pairs = [g for g in quoted_pairs(n["note"]) if any(key(q) in key(text) for q in g[1])]
                state = replacement_state(cons["text"], pairs)
                if loose and state != "applied":
                    count("target_not_in_consolidated_text")
                    continue
                count("replacement_" + state)
                if state in ("old_phrase_left", "doubled"):
                    rows.append({"key": row_key(base, art, path, n["date"], doc), "act": base, "art": art, "path": path,
                                 "date": n["date"], "by": doc, "by_label": n["by_label"], "where": n["where"],
                                 "searched": how, "similarity": None, "replacement": state, "phrases": pairs,
                                 "consolidated": cons["text"], "amending": text[:3000], "note": n["note"]})
                continue
            if loose:
                count("target_not_in_consolidated_text")
                continue
            near = closest(norm(cons["text"]), norm(text))
            ratio = similarity(norm(cons["text"]), near)
            if ratio < 0.6:
                count("no_similar_text_in_amending_act")  # the note points somewhere else, or a phrase was swapped
                continue
            count("differs")
            rows.append({"key": row_key(base, art, path, n["date"], doc), "act": base, "art": art, "path": path, "date": n["date"], "by": doc,
                         "by_label": n["by_label"], "where": n["where"], "searched": how,
                         "similarity": round(ratio, 3), "consolidated": cons["text"], "amending": near,
                         "note": n["note"]})
    return stats, rows, labels


def main():
    ap = argparse.ArgumentParser(description=__doc__, formatter_class=argparse.RawDescriptionHelpFormatter)
    ap.add_argument("cmd", choices=["plan", "fetch", "compare"])
    ap.add_argument("--limit", type=int, default=0)
    args = ap.parse_args()
    catalog = json.loads((DATA / "catalog.json").read_text(encoding="utf-8"))
    acts = {}
    for base, c in catalog.items():
        if c["status"] == "inForce" and not c.get("stub") and not c.get("alias_of"):
            acts[base] = json.loads((DATA / "parsed" / (base + ".json")).read_text(encoding="utf-8"))
    if args.cmd == "plan":
        need = plan(acts)
        have = sum(1 for d in need if (AMEND / (d + ".html.gz")).exists())
        print("notes to check: %d; amending acts: %d (%d fetched)" % (sum(len(v) for v in need.values()), len(need), have))
    elif args.cmd == "fetch":
        import fetch_portal as fp
        AMEND.mkdir(parents=True, exist_ok=True)
        need = plan(acts)
        todo = [d for d, v in sorted(need.items(), key=lambda kv: -len(kv[1])) if not (AMEND / (d + ".html.gz")).exists()]
        if args.limit:
            todo = todo[:args.limit]
        for i, doc in enumerate(todo):
            local = DATA / "html" / (doc + ".html.gz")
            try:
                text = gzip.open(local, "rt", encoding="utf-8").read() if local.exists() else None
                if text is None or fp.page_meta(text)["form"] != doc:
                    text = fp.fetch_page(doc)
            except RuntimeError as exc:
                print("  ! %s" % exc, file=sys.stderr, flush=True)
                continue
            with gzip.open(AMEND / (doc + ".html.gz"), "wt", encoding="utf-8") as fh:
                fh.write(text)
            if i % 25 == 0:
                print("fetch: %d/%d" % (i, len(todo)), flush=True)
        print("fetch: done", flush=True)
    else:
        stats, rows, labels = compare(acts)
        attach_reviews(stats, rows)
        attach_reviews(stats, labels, "labels_reviewed_as")
        RESULTS.mkdir(exist_ok=True)
        (RESULTS / "amend_check.json").write_text(json.dumps({"stats": stats, "differences": rows, "label_mismatches": labels},
                                                             ensure_ascii=False, indent=1), encoding="utf-8")
        print(json.dumps(stats, indent=1))


if __name__ == "__main__":
    main()
