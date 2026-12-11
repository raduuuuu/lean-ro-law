"""Grammar of Romanian legal citations.

A citation names up to four levels: article, alineat, literă, punct, written
`art. 5 alin. (2) lit. a) pct. 1`. Lists (`art. 5 și 6`, `alin. (1)-(3)`) are allowed
at the last level that is written. Superscript designations are written with a
caret on the portal (`art. 15^1`, `alin. (2^1)`, `lit. a^1)`).

Paths use the labels as they are printed: `(2)` for an alineat, `a)` for a literă,
`1.` for a punct, joined with `/`: `(2)/a)/1.`.
"""
import re

SUP = r"(?:\^\d+)?"
ART_NUM = r"\d+(?:\.\d{3})*" + SUP          # 12, 2.504, 15^1
ROMAN = r"[IVXLC]+" + SUP
_LEVEL = re.compile(
    r"(?P<art>\bart(?:icol(?:ul|ele|ului|elor)?|\.)\s*(?P<artn>%s|%s\b))"
    r"|(?P<alin>\balin(?:eat(?:ul|ele|ului|elor)?|\.)\s*\((?P<alinn>\d+%s)\))"
    r"|(?P<lit>\blit(?:er(?:a|ele|ei|elor)|\.)\s*(?P<litn>[a-z]{1,2}%s)\))"
    r"|(?P<pct>\b(?:pct\.|punct(?:ul|ele|ului|elor))\s*(?P<pctn>\d+%s|[IVX]+)\b\.?)"
    % (ART_NUM, ROMAN, SUP, SUP, SUP), re.I)
# continuation of a list at the same level: ", 7", " și (3)", "-1.948", " sau b)"
_SEP = r"\s*(?P<sep>,|-|–|\bși\b|\bşi\b|\bsau\b|\bori\b|\bprecum și\b|\brespectiv\b)\s*"
_CONT = {
    "art": re.compile(_SEP + r"(?:art\.\s*)?(?P<n>%s)(?![\w)^])" % ART_NUM, re.I),
    "alin": re.compile(_SEP + r"(?:alin\.\s*)?\((?P<n>\d+%s)\)" % SUP, re.I),
    "lit": re.compile(_SEP + r"(?:lit\.\s*)?(?P<n>[a-z]{1,2}%s)\)" % SUP, re.I),
    "pct": re.compile(_SEP + r"(?:pct\.\s*)?(?P<n>\d+%s)(?![\w)^.]|\.\d)" % SUP, re.I),
}
ORDER = ["art", "alin", "lit", "pct"]


def norm_art(num):
    """Canonical article number: `2.504` -> `2504`, `15^1` stays, roman kept upper-case."""
    num = num.strip()
    if re.fullmatch(ROMAN, num):
        return num.upper()
    return num.replace(".", "")


def label(level, n):
    n = n.upper() if level == "pct" else n.lower()
    return {"alin": "(%s)" % n, "lit": "%s)" % n, "pct": "%s." % n}[level]


def parse_citation(text):
    """Parse one citation phrase into targets.

    Returns a list of dicts `{"art": str|None, "path": [labels], "range_end": bool}`.
    `art` is None when the phrase does not name an article (it is then relative to
    the citing article). `path` holds the labels below the article that the phrase
    names. A phrase whose levels are out of order (`alin. (2) al art. 5`) is not
    handled and returns [] so that the caller skips it."""
    pos = 0
    levels = []          # [(level, [designations])]
    range_ends = set()
    while True:
        m = _LEVEL.search(text, pos)
        if not m:
            break
        level = m.lastgroup if m.lastgroup in ORDER else next(k for k in ORDER if m.group(k))
        n = m.group(level + "n")
        items = [n]
        pos = m.end()
        while True:
            c = _CONT[level].match(text, pos)
            if not c:
                break
            if c.group("sep") in ("-", "–"):
                range_ends.add((level, c.group("n")))
            items.append(c.group("n"))
            pos = c.end()
        levels.append((level, items))
    if not levels:
        return []
    names = [lv for lv, _ in levels]
    # art, then alin, then lit and pct in either order (a punct may hold litere and
    # the other way round); anything repeated or inverted is not a simple citation.
    rank = {"art": 0, "alin": 1, "lit": 2, "pct": 2}
    if len(set(names)) != len(names) or any(
            rank[a] > rank[b] for a, b in zip(names, names[1:])):
        return []
    art = None
    prefix = []
    for level, items in levels[:-1]:
        if len(items) != 1:
            return []   # a list above the last level is ambiguous
        if level == "art":
            art = norm_art(items[0])
        else:
            prefix.append(label(level, items[0]))
    level, items = levels[-1]
    out = []
    for n in items:
        if level == "art":
            out.append({"art": norm_art(n), "path": [], "level": "art"})
        else:
            out.append({"art": art, "path": prefix + [label(level, n)], "level": level})
    return out


ROMAN_VALUES = {"I": 1, "V": 5, "X": 10, "L": 50, "C": 100}


def roman_to_int(s):
    total = 0
    prev = 0
    for ch in reversed(s.upper()):
        v = ROMAN_VALUES.get(ch)
        if v is None:
            return None
        total += -v if v < prev else v
        prev = max(prev, v)
    return total


def art_sort_key(num):
    """(main number, superscript index) for an article number, or None."""
    m = re.fullmatch(r"(\d+)(?:\^(\d+))?[a-z]?", num)
    if m:
        return int(m.group(1)), int(m.group(2) or 0)
    m = re.fullmatch(r"([IVXLC]+)(?:\^(\d+))?", num)
    if m:
        v = roman_to_int(m.group(1))
        if v:
            return v, int(m.group(2) or 0)
    return None
