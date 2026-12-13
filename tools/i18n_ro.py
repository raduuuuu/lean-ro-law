#!/usr/bin/env python3
"""Romanian text for the explorer and the Romanian README.

The detectors write their sentences in English from a few templates; `detail_ro`
rewrites those templates in Romanian. Review notes are free text: their Romanian
versions are stored in tools/translations_ro.json, keyed by a hash of the English
note, so a note that changes loses its translation and falls back to English.
"""
import hashlib
import json
import re
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
TABLE = ROOT / "tools" / "translations_ro.json"

ENDED = [
    (r"^Cites (.+), which the portal records as repealed in full \(by (.+)\)\.$",
     "Trimite la %s, act pe care portalul îl înregistrează ca abrogat integral (prin %s)."),
    (r"^Cites (.+), which the portal records as rejected by Parliament \((.+)\)\.$",
     "Trimite la %s, act pe care portalul îl înregistrează ca respins de Parlament (%s)."),
    (r"^Cites (.+), which the portal records as no longer applying as a whole \((.+)\)\.$",
     "Trimite la %s, act pe care portalul îl înregistrează ca încetat în întregime (%s)."),
    (r"^Cites (.+), which the portal records as replaced \(by (.+)\)\.$",
     "Trimite la %s, act pe care portalul îl înregistrează ca înlocuit (prin %s)."),
    (r"^Cites (.+), which the Constitutional Court found unconstitutional as a whole \((.+)\)\.$",
     "Trimite la %s, act pe care Curtea Constituțională l-a declarat neconstituțional în întregime (%s)."),
]
OTHER = [
    (r"^Cites '(.+)': article (\S+) does not exist in (.+)\.$", "Trimite la „%s”: articolul %s nu există în %s."),
    (r"^Cites '(.+)': (.+) does not exist in (.+)\.$", "Trimite la „%s”: %s nu există în %s."),
    (r"^Cites '(.+)': (.+?) of (.+) is repealed \(since (.+)\)\.$", "Trimite la „%s”: %s din %s este abrogat (din %s)."),
    (r"^Cites '(.+)': (.+?) of (.+) is repealed\.$", "Trimite la „%s”: %s din %s este abrogat."),
    (r"^Article number (\S+) occurs (\d+) times in the main body\.$", "Numărul de articol %s apare de %s ori în corpul actului."),
    (r"^Article (\S+) follows article (\S+): number (\d+) is skipped\.$", "Articolul %s urmează după articolul %s: numărul %s este sărit."),
    (r"^Designation (.+) occurs (\d+) times in article (\S+)\.$", "Marcajul %s apare de %s ori în articolul %s."),
]
PATTERNS = [(re.compile(p), t) for p, t in ENDED + OTHER]


def detail_ro(detail):
    """The detector's sentence in Romanian, or the sentence unchanged if no template fits."""
    for pat, text in PATTERNS:
        m = pat.match(detail)
        if m:
            return text % m.groups()
    return detail


def note_key(note):
    return hashlib.sha1(note.encode("utf-8")).hexdigest()[:12]


def load_notes():
    return json.loads(TABLE.read_text(encoding="utf-8"))["notes"] if TABLE.exists() else {}


def note_ro(note, table):
    """The Romanian version of a review note; the English note if none is stored."""
    return table.get(note_key(note), note) if note else ""
