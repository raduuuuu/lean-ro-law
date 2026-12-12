#!/usr/bin/env python3
"""Mutation test: make sure the Lean proofs are not vacuous.

Each mutant changes one fact in a certificate that the kernel accepted, so the
certificate becomes false, and checks that Lean now rejects it. If a mutant still
compiles, the proof it came from proves nothing and this script fails.

Mutants (drawn from the generated corpus, fixed seed):
  ref-dst-missing      a sound reference re-pointed at a subdivision that does not exist
  ref-dst-repealed     a sound reference re-pointed at a repealed provision
  fault-wrong-kind     a fault relabelled with a kind its evidence does not support
  fault-wrong-act      a fault whose `dstAct` names a different act than its evidence
  missing-art-exists   "article does not exist" claimed for an article that does
  inactive-is-live     "provision is repealed" claimed for a provision in force
  repealed-act-active  "act is repealed" claimed for an act in force
"""
import json
import random
import re
import subprocess
import sys
import tempfile
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
sys.path.insert(0, str(ROOT / "tools"))
from emit_lean import art_name, lstr  # noqa: E402

PER_KIND = 6


def lean_ok(source):
    with tempfile.NamedTemporaryFile("w", suffix=".lean", dir=ROOT, delete=False, encoding="utf-8") as fh:
        fh.write(source)
        path = Path(fh.name)
    try:
        r = subprocess.run(["lake", "env", "lean", str(path)], cwd=ROOT, capture_output=True, text=True)
        return r.returncode == 0, (r.stdout + r.stderr)[-300:]
    finally:
        path.unlink()


def main():
    rng = random.Random(20261211)
    catalog = json.loads((ROOT / "data" / "catalog.json").read_text(encoding="utf-8"))
    refs = json.loads((ROOT / "data" / "refs.json").read_text(encoding="utf-8"))
    faults = json.loads((ROOT / "results" / "faults.json").read_text(encoding="utf-8"))
    arts = {}
    for base in catalog:
        if catalog[base].get("stub"):
            continue
        act = json.loads((ROOT / "data" / "parsed" / (base + ".json")).read_text(encoding="utf-8"))
        for a in act["articles"]:
            if not a["part"] and a["num"]:
                arts.setdefault((base, a["num"]), a)
    A = lambda b, n: "RoLaw.Acts.A%s.%s" % (b, art_name(n))  # noqa: E731
    live_arts = [k for k, a in arts.items() if a["status"] == "inForce"]
    repealed_arts = [k for k, a in arts.items() if a["status"] == "repealed"]
    mutants = []

    def header(bases):
        return "import RoLaw.Kernel.Fault\nimport RoLaw.Catalog\n%s\nopen RoLaw\nset_option maxRecDepth 8192\n" % (
            "\n".join("import RoLaw.Acts.A%s" % b for b in sorted(set(bases))))

    def ref_src(r):
        a = arts[(r[0], r[1])]
        subs = [u["path"] for u in a["units"] if u["path"]]
        return '{ art := %s, path := %s, idx := %s }' % (
            A(r[0], r[1]), lstr(r[2]), "none" if r[2] == "" else "some %d" % subs.index(r[2]))

    for r in rng.sample(refs, PER_KIND):
        src = ref_src(r)
        mutants.append(("ref-dst-missing", header([r[0], r[3]]) +
                        'example : Ref.ok { src := %s, dst := { art := %s, path := "(999)", idx := some 0 } } = true := by decide +kernel\n' % (src, A(r[3], r[4]))))
    for r, (b, n) in zip(rng.sample(refs, PER_KIND), rng.sample(repealed_arts, min(PER_KIND, len(repealed_arts)))):
        mutants.append(("ref-dst-repealed", header([r[0], b]) +
                        'example : Ref.ok { src := %s, dst := { art := %s, path := "", idx := none } } = true := by decide +kernel\n' % (ref_src(r), A(b, n))))

    def fault_term(f, kind=None, dst=None):
        e = f["evidence"]
        Aact = "RoLaw.Acts.A%s" % e["act"]
        t = e["type"]
        if t in ("missingArt", "duplicateArt"):
            ev = ".%s %s %s.idx" % (t, lstr(e["num"]), Aact)
        elif t == "gapArt":
            ev = ".gapArt %s %s %s %s.idx" % (lstr(e["before"]), lstr(e["skipped"]), lstr(e["after"]), Aact)
        elif t == "repealedAct":
            ev = ".repealedAct %s RoLaw.catalog" % lstr(e["act"])
        else:
            ev = ".%s %s.%s %s" % (t, Aact, art_name(e["num"]), lstr(e["path"]))
        return '{ kind := .%s, act := %s, dstAct := %s, site := "", quote := "", detail := "", evidence := %s }' % (
            kind or f["kind"], lstr(f["act"]), lstr(dst or e["act"]), ev)

    other_kind = {"danglingRef": "refToInactive", "refToInactive": "danglingRef",
                  "duplicateNum": "numberingGap", "numberingGap": "duplicateNum"}
    for f in rng.sample(faults, min(PER_KIND, len(faults))):
        mutants.append(("fault-wrong-kind", header([f["evidence"]["act"]] if f["evidence"]["type"] != "repealedAct" else []) +
                        "example : Fault.ok %s = true := by decide +kernel\n" % fault_term(f, kind=other_kind[f["kind"]])))
        mutants.append(("fault-wrong-act", header([f["evidence"]["act"]] if f["evidence"]["type"] != "repealedAct" else []) +
                        "example : Fault.ok %s = true := by decide +kernel\n" % fault_term(f, dst="0")))
    for b, n in rng.sample(live_arts, PER_KIND):
        mutants.append(("missing-art-exists", header([b]) +
                        "example : (Evidence.missingArt %s RoLaw.Acts.A%s.idx).check = true := by decide +kernel\n" % (lstr(n), b)))
        mutants.append(("inactive-is-live", header([b]) +
                        'example : (Evidence.inactiveSub %s "").check = true := by decide +kernel\n' % A(b, n)))
    active = [b for b, c in catalog.items() if c["status"] == "inForce"]
    for b in rng.sample(active, min(PER_KIND, len(active))):
        mutants.append(("repealed-act-active", header([]) +
                        "example : (Evidence.repealedAct %s RoLaw.catalog).check = true := by decide +kernel\n" % lstr(b)))

    # control: an unmutated certificate must still compile, or "rejected" means nothing
    controls = [("control-ref", header([r[0], r[3]]) + "example : Ref.ok { src := %s, dst := %s } = true := by decide +kernel\n" % (
        ref_src(r), ref_src([r[3], r[4], r[5]]))) for r in rng.sample(refs, 3)]
    controls += [("control-fault", header([f["evidence"]["act"]] if f["evidence"]["type"] != "repealedAct" else []) + "example : Fault.ok %s = true := by decide +kernel\n" % fault_term(f))
                 for f in rng.sample(faults, min(3, len(faults)))]

    results, bad = [], 0
    for name, src in controls:
        ok, tail = lean_ok(src)
        results.append({"mutant": name, "expected": "accepted", "accepted": ok})
        if not ok:
            bad += 1
            print("CONTROL REJECTED %s: %s" % (name, tail))
    for name, src in mutants:
        ok, _ = lean_ok(src)
        results.append({"mutant": name, "expected": "rejected", "accepted": ok})
        if ok:
            bad += 1
            print("MUTANT SURVIVED %s:\n%s" % (name, src))
    killed = sum(1 for r in results if r["expected"] == "rejected" and not r["accepted"])
    summary = {"mutants": len(mutants), "killed": killed, "controls": len(controls),
               "controls_accepted": sum(1 for r in results if r["expected"] == "accepted" and r["accepted"])}
    (ROOT / "results" / "mutation_results.json").write_text(
        json.dumps({"summary": summary, "results": results}, indent=1), encoding="utf-8")
    print(summary)
    sys.exit(1 if bad else 0)


if __name__ == "__main__":
    main()
