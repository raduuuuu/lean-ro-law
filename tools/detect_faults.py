#!/usr/bin/env python3
"""Detect structural faults in the parsed corpus.

Citation detectors (for every in-force provision of every in-force act):
  danglingRef    the cited article or subdivision does not exist in the cited act
  refToInactive  the cited act, article or subdivision is repealed
Numbering detectors (main body of every act):
  duplicateNum   two articles, or two subdivisions of an article, share a designation
  numberingGap   an article number is skipped

Every finding carries structural evidence that tools/emit_lean.py turns into a
certificate for the Lean kernel. Every citation that resolves cleanly becomes a
`Ref` whose soundness the kernel also checks.

Deliberately skipped (counted in the summary, never reported):
* amending articles ("... se modifică și va avea următorul cuprins"): their citations
  address the text being amended, at the time of the amendment;
* sentences that speak about repeal or about the old law on purpose;
* articles under a transitional / final-provisions heading;
* citations whose target act is not in the corpus.

A finding is a lead, not a verdict: tools/hand_reviews.json holds the review.
"""
import hashlib
import json
import re
import sys
from collections import Counter, defaultdict
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parent))
from citations import art_sort_key, parse_citation  # noqa: E402

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
RESULTS = ROOT / "results"

AMENDING = re.compile(
    r"se modific[ăa]|se completeaz[ăa]|(?:va|vor) avea (?:urm[ăa]torul|urm[ăa]toarele) cuprins|se introduc|"
    r"se abrog[ăa]|se [îi]nlocuie[șş]te|se [îi]nlocuiesc|se aprob[ăa] Ordonan|se respinge Ordonan|"
    r"\[\.\.\.\]", re.I)
OLD_LAW = re.compile(
    r"abrog|[îi]n vigoare la data|[îi]n vigoare p[âa]n[ăa]|astfel cum (?:a fost|au fost|era|erau)|anterio|"
    r"r[ăa]m[âa]n(?:e)? (?:aplicabil|supus|valabil)|[îi]nceteaz[ăa]|[îi]nlocuie[șş]te|[îi]n forma|"
    r"se v(?:a|or) republica|se v(?:a|or) actualiza|de la data intr[ăa]rii [îi]n vigoare|se consider[ăa] a fi f[ăa]cut", re.I)
NOT_THIS_ACT = re.compile(r"^\s*(?:din|al|ale|a|la)\s+(?!prezent|acest)", re.I)
CONNECT = re.compile(r"^[\s,]*(?:și|şi|sau|ori|precum și|precum şi|respectiv|cu excepția|cu excepţia)?"
                     r"\s*(?:(?:prevederil|dispozițiil|dispoziţiil)\w+)?\s*(?:de la|la|din)?\s*$", re.I)
# "... la art. 161 și 161^1 și, respectiv, la art. 234 din Legea nr. 85/2014": the act is
# named once, after the last article of the list, so the earlier ones are not ours either.
LATER_ARTICLE = re.compile(
    r"^\s*(?:(?:,|-|–|și|şi|sau|ori)\s*(?:alin\.\s*|lit\.\s*|pct\.\s*)?\(?[\d^]+\)?\.?\s*|(?:,|și|şi|sau|ori)\s*[a-z]{1,2}\)\s*)*"
    r"(?:din|al|ale|a)\s+(?:art|prezentul(?:ui)?\s+articol|acest(?:ui)?\s+articol)", re.I)
LIST_ENDS_IN_OTHER_ACT = re.compile(
    r"^[\s,]*(?:(?:și|şi|sau|ori|precum și|precum şi|respectiv)[\s,]*)*(?:la\s+|ale\s+|a\s+|cu\s+)?"
    r"art\.[^;]{0,90}?\b(?:din|al|ale)\s+(?:Leg|Ordonan|Cod|Hot[ăa]r|Regulament|Directiv|acee|acela|O\.U\.G|O\.G)", re.I)
KIND_OF = [(re.compile(r"^\(\d"), "alin"), (re.compile(r"^[a-z]{1,2}(\^\d+)?\)$"), "lit"), (re.compile(r"^\d"), "pct")]


# Words that may stand between "art. 5 alin. (2)" and the act it is said to belong to.
CITE_WORD = re.compile(
    r"\b(?:art(?:icol\w*)?|alin(?:eat\w*)?|lit(?:er\w*)?|pct|punct\w*|și|şi|sau|ori|precum|respectiv|inclusiv|"
    r"tez\w+|prima|final\w*|paragraf\w*|par|introductiv\w*|unic|nr|cu|până|pana|la|de|din|a|al|ale|"
    r"[ivxlIVXL]+|[a-z]{1,2})\b")
ACT_WORD = re.compile(r"\b(?:Leg\w+|LEG\w+|Ordonan\w+|ORDONAN\w+|Cod\w+|COD\w+|Decret\w+|Constitu\w+|Hot[ăa]r\w+|"
                      r"Regulament\w+|Statut\w+|O\.?U\.?G\.?|O\.?G\.?)")


def article_part(phrase):
    """The citation at the start of a link that also names the act: "art. 5 alin. (2) din
    Legea nr. 1/2000" gives "art. 5 alin. (2)". A link such as "art. 58 li se aplică
    dispozițiile Ordonanței Guvernului nr. 2/2001" gives "": that article belongs to the
    citing act, the ordinance is only named after it."""
    m = ACT_WORD.search(phrase)
    if not m:
        return phrase
    head = phrase[:m.start()]
    rest = CITE_WORD.sub(" ", head)
    if re.search(r"[^\W\d_]", rest) or not re.search(r"\b(?:din|al|ale|a)\s*$", head.strip() + " "):
        return ""
    return head


def seg_kind(seg):
    for pat, kind in KIND_OF:
        if pat.match(seg):
            return kind
    return "?"


def act_label(c):
    tip, nr, year = c["tip"], c["nr"], c["year"]
    names = {"LEGE": "Legea", "OUG": "OUG", "OG": "OG", "HG": "HG", "DECRET": "Decretul",
             "DECRET-LEGE": "Decretul-lege", "ORDIN": "Ordinul"}
    if tip == "CONSTITUTIE":
        return "Constituția României"
    if tip == "COD" or not nr:
        t = re.split(r"\s+din\s+\d|\(|\*", c["title"])[0].strip()
        return t.capitalize() if t.isupper() else t
    return "%s nr. %s/%s" % (names.get(tip, tip.capitalize()), nr, year)


def site_str(label, art, path):
    out = "%s art. %s" % (label, art)
    for seg in [s for s in path.split("/") if s]:
        out += {"alin": " alin. ", "lit": " lit. ", "pct": " pct. "}.get(seg_kind(seg), " ") + seg
    return out


class Corpus:
    def __init__(self):
        self.catalog = json.loads((DATA / "catalog.json").read_text(encoding="utf-8"))
        self.idmap = json.loads((DATA / "idmap.json").read_text(encoding="utf-8"))
        self.acts = {}
        self.index = {}
        # Acts whose article numbers start again at 1 (one sequence per title, or a ratified
        # agreement printed in the body): "art. 5" is not one place there.
        self.restarts = set()
        self.span = {}
        for base, c in self.catalog.items():
            if c.get("stub"):
                self.index[base] = {}
                continue
            act = json.loads((DATA / "parsed" / (base + ".json")).read_text(encoding="utf-8"))
            self.acts[base] = act
            idx = {}
            for a in act["articles"]:
                if not a["part"] and a["num"]:
                    idx.setdefault(a["num"], a)
            self.index[base] = idx
            if sum(1 for a in act["articles"] if not a["part"] and a["num"] == "1") >= 2:
                self.restarts.add(base)
            ints = {k[0] for k in (art_sort_key(n) for n in idx) if k}
            gone = {k[0] for k in (art_sort_key(n) for n in act.get("gone", ())) if k}
            # (lowest, highest, whole): `whole` when the page carries every number from 1 up,
            # apart from those its notes report as repealed. Some pages carry a few articles only.
            self.span[base] = (min(ints), max(ints), min(ints) == 1 and all(
                n in ints or n in gone for n in range(1, max(ints) + 1))) if ints else None
        self.labels = {b: act_label(c) for b, c in self.catalog.items()}

    def resolve(self, doc_id):
        """(base id of the cited act, superseded) for a portal document id.

        `superseded` is True when the link points at an older republication of the
        act: its article numbers may differ from today's, so only the act-level
        check (is the act repealed?) is safe."""
        base = self.idmap.get(str(doc_id))
        if base is None or base not in self.catalog:
            return None, False
        c = self.catalog[base]
        if c["articles"] == 0 and c.get("carries") in self.catalog:
            return c["carries"], False
        if c.get("alias_of") in self.catalog:
            return c["alias_of"], True
        return base, False


def unit_map(art):
    return {u["path"]: u for u in reversed(art["units"])}   # first occurrence wins


def locate(art, path_segs):
    """Find the unit a cited path names.

    Returns ("ok", path) | ("repealed", path) | ("missing", path) | ("skip", None).
    A citation may skip levels (`lit. a)` of an article whose letters sit under an
    alineat), so a unique suffix match counts as found."""
    if art["status"] == "repealed":
        return "repealed", ""
    if not path_segs:
        return "ok", ""
    if not art.get("parsed_subs"):
        return "skip", None
    units = unit_map(art)
    path = "/".join(path_segs)
    hits = [p for p in units if p == path or p.endswith("/" + path)]
    if hits:
        if len(hits) > 1 and path not in units:
            return "skip", None     # ambiguous: several alineate have a letter a)
        p = path if path in units else hits[0]
        # repealed if the unit or any enclosing unit is repealed
        segs = p.split("/")
        for i in range(1, len(segs) + 1):
            u = units.get("/".join(segs[:i]))
            if u and u["status"] == "repealed":
                return "repealed", "/".join(segs[:i])
        return "ok", p
    # Not found. Report only when the article really has designations of that kind
    # at that level; an article written as one unnumbered alineat is often cited
    # as "alin. (1)", which is loose but not wrong.
    for depth in range(1, len(path_segs) + 1):
        prefix = "/".join(path_segs[:depth])
        if prefix in units:
            continue
        parent = "/".join(path_segs[:depth - 1])
        kind = seg_kind(path_segs[depth - 1])
        siblings = [p for p in units if p and p.rsplit("/", 1)[0] == (parent if "/" in p else "")
                    and seg_kind(p.rsplit("/", 1)[-1]) == kind] if parent else \
                   [p for p in units if p and "/" not in p and seg_kind(p) == kind]
        if len(siblings) >= 2 and not any(units[s].get("sniffed") for s in siblings):
            if any(p.endswith("/" + path_segs[depth - 1]) or p == path_segs[depth - 1] for p in units):
                return "skip", None   # designation exists elsewhere in the article: level skipped
            return "missing", prefix
        return "skip", None
    return "skip", None


SENTENCE_END = re.compile(
    r";|(?<!\bart)(?<!\balin)(?<!\blit)(?<!\bpct)(?<!\bnr)(?<!\bnr\.crt)\.\s+(?=[A-ZĂÂÎȘŞȚŢ])")


def sentence_around(text, pos, end):
    """(start offset, text) of the sentence that holds text[pos:end]."""
    a = 0
    for m in SENTENCE_END.finditer(text, 0, pos):
        a = m.end()
    m = SENTENCE_END.search(text, end)
    b = m.start() + 1 if m else len(text)
    return a, text[a:b].strip()


def ended_detail(label, by):
    """The sentence that says how the cited act ended."""
    for mark, text in ((" (rejection law)", "Cites %s, which the portal records as rejected by Parliament (%s)."),
                       (" (ceased to apply)", "Cites %s, which the portal records as no longer applying as a whole (%s)."),
                       (" (replaced)", "Cites %s, which the portal records as replaced (by %s)."),
                       (" (struck down)", "Cites %s, which the Constitutional Court found unconstitutional as a whole (%s).")):
        if mark in by:
            return text % (label, by.replace(mark, ""))
    return "Cites %s, which the portal records as repealed in full (by %s)." % (label, by)


def main():
    corpus = Corpus()
    faults, refs = [], []
    stats = Counter()
    seen = set()

    def add_fault(kind, base, art, path, dst, quote, detail, evidence, extra=None):
        site = site_str(corpus.labels[base], art["num"], path)
        key = (kind, site, json.dumps(evidence, sort_keys=True))
        if key in seen:
            return
        seen.add(key)
        f = {"kind": kind, "act": base, "act_label": corpus.labels[base], "site": site,
             "src_art": art["num"], "src_path": path, "dst_act": dst,
             "dst_label": corpus.labels.get(dst, dst), "quote": quote[:400], "detail": detail,
             "evidence": evidence}
        f.update(extra or {})
        # stable key for reviews: survives renumbering of the F-ids between runs
        f["key"] = hashlib.sha1("|".join(key).encode("utf-8")).hexdigest()[:12]
        faults.append(f)

    for base, act in sorted(corpus.acts.items()):
        cat = corpus.catalog[base]
        if cat.get("alias_of"):
            continue
        if cat["status"] != "inForce" and not (cat["status"] == "unknown" and "--allow-unknown" in sys.argv):
            stats["acts_skipped_not_in_force"] += 1
            continue
        idx = corpus.index[base]
        # ---------------- citations ----------------
        for art in act["articles"]:
            if art["part"] or not art["num"] or art["status"] != "inForce" or idx.get(art["num"]) is not art:
                continue
            if any(AMENDING.search(u["text"]) for u in art["units"]):
                stats["articles_skipped_amending"] += 1
                continue
            if art["transitional"]:
                stats["articles_skipped_transitional"] += 1
                continue
            units = unit_map(art)
            for u in art["units"]:
                segs = u["path"].split("/") if u["path"] else []
                if u["status"] != "inForce" or any(
                        units.get("/".join(segs[:i]), u)["status"] != "inForce" for i in range(1, len(segs))):
                    continue
                own_alin = segs[0] if segs and seg_kind(segs[0]) == "alin" else None
                ancestors = [units.get("/".join(segs[:i]), u) for i in range(0, len(segs))]
                intro_names_article = any(
                    re.search(r"\bart(?:icol\w*|\.)\s*\d", a["text"], re.I) for a in ancestors if a is not u)
                ctx = None
                prev_end = 0
                for cite in sorted(u["cites"], key=lambda c: c["pos"]):
                    stats["citations_seen"] += 1
                    text = u["text"]
                    s_start, sentence = sentence_around(text, cite["pos"], cite["end"])
                    # Context for relative citations ("... art. 85 alin. (2) și alin. (5)"):
                    # the article and alineat last named in this sentence. `act` is None
                    # when the last article named belongs to an act we could not pin down.
                    if ctx is None or ctx["start"] != s_start:
                        ctx = {"start": s_start, "act": base, "art": art["num"], "alin": own_alin, "own": True}
                        prev_end = s_start
                    between = text[max(prev_end, s_start):cite["pos"]]
                    prev_end = cite["end"]
                    adjacent = bool(CONNECT.match(between))
                    if re.search(r"\bart(?:icol\w*|\.)\s*\d", between, re.I):
                        ctx.update(act=None, own=False)     # an article named in plain text
                    if OLD_LAW.search(sentence):
                        stats["citations_skipped_old_law_sentence"] += 1
                        ctx.update(act=None, own=False)
                        continue
                    if cite["kind"] == "int":
                        dst_base, phrase = base, cite["text"]
                        tail = text[cite["end"]:cite["end"] + 160]
                        if NOT_THIS_ACT.match(tail[:40]) or LIST_ENDS_IN_OTHER_ACT.match(tail):
                            stats["citations_skipped_other_act_unlinked"] += 1
                            if parse_citation(phrase) and parse_citation(phrase)[0]["art"]:
                                ctx.update(act=None, own=False)
                            continue
                    else:
                        dst_base, superseded = corpus.resolve(cite["id"])
                        phrase = article_part(cite["text"])
                        if not phrase:
                            pass
                        elif not parse_citation(phrase):
                            m = re.search(r"(\bart(?:icol\w*|\.)\s*[^;]{0,70}?)\s+(?:din|al|ale|a)\s+$",
                                          text[:cite["pos"]], re.I)
                            phrase = m.group(1) if m else ""
                        if dst_base is None:
                            stats["citations_outside_corpus"] += 1
                            ctx.update(act=None, own=False)
                            continue
                        dcat = corpus.catalog[dst_base]
                        if dcat["status"] == "repealed":
                            add_fault("refToInactive", base, art, u["path"], dst_base, sentence,
                                      ended_detail(corpus.labels[dst_base], dcat["repealed_by"] or ""),
                                      {"type": "repealedAct", "act": dst_base},
                                      {"src_amended": u["amended"]})
                            ctx.update(act=None, own=False)
                            continue
                        if superseded:
                            stats["citations_to_superseded_republication"] += 1
                            ctx.update(act=None, own=False)
                            continue
                    if re.match(r"\d", phrase) and (re.search(r"\bart\.\s*$", text[:cite["pos"]], re.I)
                                                    or re.match(r"\d+(?:\^\d+)?\s+(?:alin|lit|pct)", phrase)):
                        phrase = "art. " + phrase      # the markup left "art." outside the tag,
                        #                                or "art. 7 alin. (2) și 10 alin. (5)"
                    targets = parse_citation(phrase)
                    if not targets:
                        stats["citations_without_article"] += 1
                        continue
                    if targets[0]["art"] is None:
                        tail = text[cite["end"]:cite["end"] + 80]
                        before = text[s_start:cite["pos"]]
                        if (LATER_ARTICLE.match(tail)
                                or before.lower().rfind("anex") > before.lower().rfind("art")):
                            # "alin. (8) și (9) ale art. 44", "din prezentul articol", or a
                            # point of an annex: not a subdivision of the article named before
                            stats["citations_relative_without_context"] += 1
                            ctx.update(act=None, own=False)
                            continue
                    if targets[0]["art"] is not None:
                        ctx.update(act=dst_base, art=targets[-1]["art"], alin=None, own=False)
                        first_alin = [sg for sg in targets[-1]["path"] if seg_kind(sg) == "alin"]
                        if first_alin and len(targets) == 1:
                            ctx["alin"] = first_alin[0]
                    elif ctx["act"] is None or cite["kind"] == "ext" or not (ctx["own"] or adjacent):
                        # "art. 85 alin. (2), precum și ... conform alin. (6)": the bare
                        # alineat may belong to art. 85 or to the citing article. Not decidable.
                        stats["citations_relative_without_context"] += 1
                        ctx.update(act=None, own=False)   # whatever follows in the list is as unclear
                        continue
                    elif intro_names_article:
                        # "Contravențiile prevăzute la art. 312 se sancționează: a) cele prevăzute
                        # la lit. c) ...": the letter belongs to the article named in the intro.
                        stats["citations_relative_without_context"] += 1
                        continue
                    else:
                        dst_base = ctx["act"]
                    didx = corpus.index[dst_base]
                    if dst_base in corpus.restarts:
                        stats["citations_into_act_with_restarting_numbers"] += 1
                        continue
                    if not didx:
                        stats["citations_target_has_no_articles"] += 1
                        continue
                    for t in targets:
                        stats["targets_checked"] += 1
                        path = list(t["path"])
                        art_num = t["art"] if t["art"] is not None else ctx["art"]
                        if t["art"] is None:
                            kind0 = seg_kind(path[0])
                            if kind0 == "alin":
                                if len(targets) == 1:
                                    ctx["alin"] = path[0]
                            elif kind0 == "lit":
                                alin = ctx["alin"] if adjacent or not ctx["own"] else own_alin
                                if alin:
                                    path = [alin] + path
                            elif ctx["own"] and segs:
                                own = segs[:-1] if seg_kind(segs[-1]) == "pct" else segs
                                path = own + path
                            else:
                                stats["targets_not_decidable"] += 1
                                continue
                        dart = didx.get(art_num)
                        if dart is None:
                            if art_sort_key(art_num) is None or not any(art_sort_key(n) for n in didx):
                                continue
                            if art_num[0].isdigit() and not any(n[0].isdigit() for n in didx):
                                continue      # an act of roman-numbered articles (it amends others)
                            if art_num in corpus.acts[dst_base].get("gone", ()):
                                stats["targets_in_article_dropped_by_portal"] += 1
                                continue
                            span, n = corpus.span.get(dst_base), art_sort_key(art_num)[0]
                            if not span or n < span[0] or (n > span[1] and not span[2]):
                                stats["targets_in_act_carried_in_part"] += 1
                                continue
                            add_fault("danglingRef", base, art, u["path"], dst_base, sentence,
                                      "Cites '%s': article %s does not exist in %s." % (
                                          phrase[:80], art_num, corpus.labels[dst_base]),
                                      {"type": "missingArt", "num": art_num, "act": dst_base},
                                      {"src_amended": u["amended"]})
                            continue
                        verdict, found = locate(dart, path)
                        if verdict == "skip":
                            stats["targets_not_decidable"] += 1
                        elif verdict == "ok":
                            refs.append([base, art["num"], u["path"], dst_base, dart["num"], found])
                        elif verdict == "missing":
                            add_fault("danglingRef", base, art, u["path"], dst_base, sentence,
                                      "Cites '%s': %s does not exist in %s." % (
                                          phrase[:80], site_str("", dart["num"], found).strip(),
                                          corpus.labels[dst_base]),
                                      {"type": "missingSub", "act": dst_base, "num": dart["num"], "path": found},
                                      {"src_amended": u["amended"]})
                        elif verdict == "repealed":
                            tu = unit_map(dart).get(found, dart["units"][0])
                            add_fault("refToInactive", base, art, u["path"], dst_base, sentence,
                                      "Cites '%s': %s of %s is repealed%s." % (
                                          phrase[:80], site_str("", dart["num"], found).strip(),
                                          corpus.labels[dst_base],
                                          " (since %s)" % tu["amended"][-1] if tu["amended"] else ""),
                                      {"type": "inactiveSub", "act": dst_base, "num": dart["num"], "path": found},
                                      {"src_amended": u["amended"], "dst_changed": tu["amended"]})
        # ---------------- numbering ----------------
        main = [a for a in act["articles"] if not a["part"] and a["num"]]
        keys = [art_sort_key(a["num"]) for a in main]
        if base in corpus.restarts:
            stats["acts_with_restarting_numbers"] += 1
        elif main and all(k is not None for k in keys) and all(re.match(r"\d", a["num"]) for a in main):
            counts = Counter(a["num"] for a in main)
            for num, n in counts.items():
                if n >= 2:
                    art = next(a for a in main if a["num"] == num)
                    add_fault("duplicateNum", base, art, "", base, art["units"][0]["text"][:200],
                              "Article number %s occurs %d times in the main body." % (num, n),
                              {"type": "duplicateArt", "num": num, "act": base})
            mains = {k[0] for k in keys}
            for prev, cur in zip(main, main[1:]):
                kp, kc = art_sort_key(prev["num"]), art_sort_key(cur["num"])
                if cur.get("after_repealed_heading") or str(kp[0] + 1) in act.get("gone", ()):
                    continue      # repealed and dropped by the portal, or printed inside another article
                if kc[0] > kp[0] + 1 and (kp[0] + 1) not in mains and str(kp[0]) in idx:
                    add_fault("numberingGap", base, cur, "", base, cur["units"][0]["text"][:200],
                              "Article %s follows article %s: number %d is skipped." % (
                                  cur["num"], prev["num"], kp[0] + 1),
                              {"type": "gapArt", "before": str(kp[0]), "skipped": str(kp[0] + 1),
                               "after": cur["num"] if "^" not in cur["num"] else str(kc[0]), "act": base})
        for art in main:
            if idx.get(art["num"]) is not art or not art.get("parsed_subs"):
                continue
            if any(AMENDING.search(u["text"]) for u in art["units"]):
                continue      # quoted new wording of another act, not this article's own letters
            pc = Counter(u["path"] for u in art["units"] if u["path"] and not u.get("sniffed"))
            for path, n in pc.items():
                parent, _, lab = path.rpartition("/")
                first = {"alin": "(1)", "lit": "a)", "pct": "1."}.get(seg_kind(lab))
                restarted = first and pc.get((parent + "/" + first) if parent else first, 0) >= 2
                # Two enumerations in one alineat ("A. ... a) b) c)  B. ... a) b)") restart
                # at the first designation; that is layout, not a duplicate.
                if n >= 2 and not restarted:
                    add_fault("duplicateNum", base, art, path, base,
                              next(u["text"] for u in art["units"] if u["path"] == path)[:200],
                              "Designation %s occurs %d times in article %s." % (path, n, art["num"]),
                              {"type": "duplicateSub", "act": base, "num": art["num"], "path": path})

    refs = sorted({tuple(r) for r in refs})
    for i, f in enumerate(sorted(faults, key=lambda f: (f["kind"], f["site"], f["detail"]))):
        f["id"] = "F%04d" % (i + 1)
    faults.sort(key=lambda f: f["id"])
    RESULTS.mkdir(exist_ok=True)
    (RESULTS / "faults.json").write_text(json.dumps(faults, ensure_ascii=False, indent=1), encoding="utf-8")
    (DATA / "refs.json").write_text(json.dumps(refs, ensure_ascii=False), encoding="utf-8")
    summary = {"acts": len(corpus.acts),
               "acts_in_force": sum(1 for c in corpus.catalog.values()
                                    if c["status"] == "inForce" and not c.get("alias_of")),
               "articles": sum(c["articles"] for c in corpus.catalog.values()),
               "refs_resolved": len(refs), "faults": len(faults),
               "faults_by_kind": dict(Counter(f["kind"] for f in faults)),
               "faults_by_evidence": dict(Counter(f["evidence"]["type"] for f in faults)),
               "stats": dict(stats)}
    (RESULTS / "detect_summary.json").write_text(json.dumps(summary, ensure_ascii=False, indent=1), encoding="utf-8")
    print(json.dumps(summary, ensure_ascii=False, indent=1))


if __name__ == "__main__":
    main()
