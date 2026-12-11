#!/usr/bin/env python3
"""Merge detector findings with their reviews and export CSV / JSON / summary.

Reviews live in tools/hand_reviews.json, keyed by the finding's stable `key`:
  verdict       confirmed | already_known | not_an_error | false_positive
  significance  substantive | minor | typo        (confirmed findings only)
  note          one line: what was checked and why the verdict follows
A finding without a review is exported as `unreviewed`.
"""
import csv
import json
from collections import Counter
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
RESULTS = ROOT / "results"
PORTAL = "https://legislatie.just.ro/Public/DetaliiDocument/%s"
VERDICTS = ("confirmed", "already_known", "not_an_error", "false_positive")


def main():
    faults = json.loads((RESULTS / "faults.json").read_text(encoding="utf-8"))
    reviews_file = ROOT / "tools" / "hand_reviews.json"
    reviews = json.loads(reviews_file.read_text(encoding="utf-8"))["reviews"] if reviews_file.exists() else {}
    detect = json.loads((RESULTS / "detect_summary.json").read_text(encoding="utf-8"))
    keys = {f["key"] for f in faults}
    stale = sorted(k for k in reviews if k not in keys)
    out = []
    for f in faults:
        r = reviews.get(f["key"], {})
        verdict = r.get("verdict", "unreviewed")
        assert verdict in VERDICTS + ("unreviewed",), verdict
        out.append({
            "id": f["id"], "key": f["key"], "kind": f["kind"], "evidence": f["evidence"]["type"],
            "site": f["site"], "act": f["act"], "act_label": f["act_label"],
            "dst_act": f["dst_act"], "dst_label": f["dst_label"],
            "quote": f["quote"], "detail": f["detail"],
            "src_amended": (f.get("src_amended") or [None])[-1], "dst_changed": (f.get("dst_changed") or [None])[-1],
            "verdict": verdict, "significance": r.get("significance", ""), "note": r.get("note", ""),
            "url": PORTAL % f["act"], "dst_url": PORTAL % f["dst_act"],
        })
    (RESULTS / "findings.json").write_text(json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
    cols = ["id", "verdict", "significance", "kind", "site", "dst_label", "detail", "note", "quote", "url"]
    with open(RESULTS / "findings.csv", "w", newline="", encoding="utf-8") as fh:
        w = csv.DictWriter(fh, fieldnames=cols, extrasaction="ignore")
        w.writeheader()
        w.writerows(out)
    mutation = RESULTS / "mutation_results.json"
    summary = {
        "acts": detect["acts"], "acts_in_force": detect["acts_in_force"], "articles": detect["articles"],
        "refs_proved": detect["refs_resolved"], "findings": len(out),
        "by_verdict": dict(Counter(o["verdict"] for o in out)),
        "by_kind": dict(Counter(o["kind"] for o in out)),
        "confirmed_by_significance": dict(Counter(o["significance"] for o in out if o["verdict"] == "confirmed")),
        "citations": detect["stats"],
        "mutation": json.loads(mutation.read_text())["summary"] if mutation.exists() else None,
        "stale_reviews": stale,
    }
    (RESULTS / "summary.json").write_text(json.dumps(summary, ensure_ascii=False, indent=1), encoding="utf-8")
    print(json.dumps({k: summary[k] for k in ("findings", "by_verdict", "by_kind", "confirmed_by_significance")}, ensure_ascii=False))
    if stale:
        print("note: %d reviews no longer match a finding: %s" % (len(stale), ", ".join(stale)))


if __name__ == "__main__":
    main()
