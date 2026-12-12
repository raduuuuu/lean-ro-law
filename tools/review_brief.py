#!/usr/bin/env python3
"""Compact review sheet: one block per unreviewed finding of the given evidence types.

  python3 tools/review_brief.py missingSub missingArt
"""
import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
_cache = {}


def act(base):
    if base not in _cache:
        p = ROOT / "data" / "parsed" / (base + ".json")
        _cache[base] = json.loads(p.read_text(encoding="utf-8")) if p.exists() else None
    return _cache[base]


def main():
    faults = json.loads((ROOT / "results" / "faults.json").read_text(encoding="utf-8"))
    reviews = json.loads((ROOT / "tools" / "hand_reviews.json").read_text(encoding="utf-8"))["reviews"]
    kinds = [a for a in sys.argv[1:] if not a.startswith("--")]
    width = 260
    for f in faults:
        e = f["evidence"]
        if e["type"] not in kinds or (f["key"] in reviews and "--all" not in sys.argv):
            continue
        print("%s %s -> %s | %s" % (f["key"], f["site"], f["dst_label"], f["detail"][:150]))
        print("   Q: " + f["quote"][:width].replace("\n", " "))
        a = act(e["act"])
        if a and "num" in e:
            arts = [x for x in a["articles"] if x["num"] == e["num"] and not x["part"]]
            for dst in arts[:2]:
                want = e.get("path", "")
                parent = want.rsplit("/", 1)[0] if "/" in want else ""
                sibs = [u["path"] + ("!" if u["status"] != "inForce" else "") for u in dst["units"]
                        if u["path"] and (u["path"].rsplit("/", 1)[0] if "/" in u["path"] else "") == parent]
                print("   T: art. %s %s | under '%s': %s" % (dst["num"], dst["status"], parent, " ".join(sibs)[:300]))
                notes = [n for u in dst["units"] for n in u.get("notes", [])]
                for n in notes[-2:]:
                    print("      note: " + n[:200])
            if e["type"] in ("duplicateArt",):
                for dst in arts:
                    print("   D: %s | %s" % (dst["status"], dst["units"][0]["text"][:120] or (dst["units"][1]["text"][:120] if len(dst["units"]) > 1 else "")))
            if e["type"] == "duplicateSub":
                for u in arts[0]["units"] if arts else []:
                    if u["path"] == e["path"]:
                        print("   D: %s | %s" % (u["status"], u["text"][:150]))
        if a and e["type"] == "missingArt":
            print("   gone: %s" % " ".join(a.get("gone", [])[:40]))


if __name__ == "__main__":
    main()
