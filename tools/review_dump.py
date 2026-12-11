#!/usr/bin/env python3
"""Print what a reviewer needs for each finding: the citing provision in full, the
cited provision as parsed, and the portal's amendment notes on both.

  python3 tools/review_dump.py            # findings without a review
  python3 tools/review_dump.py --all
  python3 tools/review_dump.py KEY [KEY...]
"""
import json
import sys
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
_cache = {}


def act(base):
    if base not in _cache:
        _cache[base] = json.loads((ROOT / "data" / "parsed" / (base + ".json")).read_text(encoding="utf-8"))
    return _cache[base]


def find_art(base, num):
    return next((a for a in act(base)["articles"] if a["num"] == num and not a["part"]), None)


def main():
    faults = json.loads((ROOT / "results" / "faults.json").read_text(encoding="utf-8"))
    rf = ROOT / "tools" / "hand_reviews.json"
    reviews = json.loads(rf.read_text(encoding="utf-8"))["reviews"] if rf.exists() else {}
    args = [a for a in sys.argv[1:] if not a.startswith("--")]
    for f in faults:
        if args and f["key"] not in args:
            continue
        if not args and "--all" not in sys.argv and f["key"] in reviews:
            continue
        e = f["evidence"]
        print("=" * 100)
        print("%s %s  %s  [%s]" % (f["id"], f["key"], f["site"], e["type"]))
        print("  " + f["detail"])
        src = find_art(f["act"], f["src_art"])
        if src:
            u = next((u for u in src["units"] if u["path"] == f["src_path"]), src["units"][0])
            print("  SOURCE (%s) %s" % (" > ".join(src["headings"][-2:]), u["text"][:520]))
            for n in u.get("notes", [])[-2:]:
                print("    note: " + n[:260])
        if e["type"] == "repealedAct":
            c = act(e["act"])
            print("  TARGET ACT %s | status %s | repealed by %s" % (c["title"][:120], c["status"], c["repealed_by"]))
        elif "num" in e and e["type"] not in ("duplicateArt",):
            dst = find_art(e["act"], e["num"])
            if dst:
                print("  TARGET art. %s (%s) status %s; units:" % (dst["num"], dst["den"] or dst["units"][0]["text"][:60], dst["status"]))
                want = e.get("path", "")
                top = want.split("/")[0] if want else ""
                for u in dst["units"]:
                    if u["path"] != want and (u["path"].split("/")[0] != top or len(dst["units"]) > 8) and not (
                            "/" not in u["path"] and len([x for x in dst["units"] if "/" not in x["path"]]) <= 16 and e["type"] != "inactiveSub"):
                        continue
                    mark = ">>" if u["path"] == want else "  "
                    print("   %s %-14s %-8s %s" % (mark, u["path"] or "(art)", u["status"], u["text"][:110]))
                    if u["path"] == want or (u["status"] == "repealed" and u["path"].split("/")[0] == top):
                        for n in u.get("notes", [])[-1:]:
                            print("        note: " + n[:300])


if __name__ == "__main__":
    main()
