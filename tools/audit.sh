#!/usr/bin/env bash
# Static audit and full build of the Lean corpus.
#   1. no `sorry`, `admit`, `native_decide`, custom `axiom` or `unsafe` anywhere in RoLaw/
#   2. `lake build` succeeds (every certificate is checked by the kernel)
#   3. the kernel theorems depend on no axiom beyond Lean's standard ones
#   4. the number of certificates in Lean equals the number in the JSON results
set -euo pipefail
cd "$(dirname "$0")/.."
export PATH="$HOME/.elan/bin:$PATH"

# String literals and comments are removed first: a quoted provision may well contain
# the Romanian word "admit".
python3 - <<'PY'
import pathlib, re, sys
bad = []
for p in [pathlib.Path("RoLaw.lean")] + sorted(pathlib.Path("RoLaw").rglob("*.lean")):
    code = re.sub(r'"(?:[^"\\]|\\.)*"', '""', p.read_text(encoding="utf-8"))
    code = re.sub(r"/-.*?-/", "", code, flags=re.S)
    code = re.sub(r"--.*", "", code)
    for n, line in enumerate(code.split("\n"), 1):
        if re.search(r"\b(sorry|admit|native_decide|unsafe)\b|^\s*axiom\b", line):
            bad.append("%s:%d: %s" % (p, n, line.strip()[:120]))
print("\n".join(bad))
sys.exit(1 if bad else 0)
PY
echo "ok: no sorry / admit / native_decide / axiom / unsafe"

# The fault modules are built one at a time: each checks its findings against the whole
# catalogue in the kernel and needs about 3.5 GB, so sixteen at once exhaust the memory.
lake build RoLaw.Catalog 2>&1 | tail -1
for f in RoLaw/Faults/F*.lean; do
  lake build "RoLaw.Faults.$(basename "$f" .lean)" 2>&1 | grep -v "^✔" | grep -v "^Build completed" || true
done
lake build 2>&1 | tail -3

cat > .audit_axioms.lean <<'LEAN'
import RoLaw
#print axioms RoLaw.Ref.all_sound
#print axioms RoLaw.Fault.all_ok
#print axioms RoLaw.ActIndex.lacks_sound
#print axioms RoLaw.Catalog.isRepealed_sound
LEAN
axioms=$(lake env lean .audit_axioms.lean); rm -f .audit_axioms.lean
echo "$axioms"
if echo "$axioms" | grep -vE "does not depend on any axioms|depends on axioms: \[(propext|Classical\.choice|Quot\.sound)(, (propext|Classical\.choice|Quot\.sound))*\]" | grep -q .; then
  echo "FAIL: unexpected axiom" >&2; exit 1
fi

python3 - <<'PY'
import json, re, pathlib, sys
root = pathlib.Path(".")
faults = json.loads((root / "results/faults.json").read_text())
refs = json.loads((root / "data/refs.json").read_text()) if (root / "data/refs.json").exists() else None
lean_faults = sum(len(re.findall(r"^  \{ kind := ", p.read_text(), re.M)) for p in (root / "RoLaw/Faults").glob("*.lean"))
lean_refs = sum(len(re.findall(r"^  \{ src := ", p.read_text(), re.M)) for p in (root / "RoLaw/Refs").glob("*.lean"))
thm_f = sum(p.read_text().count("theorem faults_ok") for p in (root / "RoLaw/Faults").glob("*.lean"))
files_f = len(list((root / "RoLaw/Faults").glob("*.lean")))
print("faults: json %d, lean %d; refs: json %s, lean %d" % (len(faults), lean_faults, len(refs) if refs is not None else "n/a", lean_refs))
ok = lean_faults == len(faults) and thm_f == files_f and (refs is None or lean_refs == len(refs))
counts = json.loads((root / "results/lean_counts.json").read_text())
ok = ok and counts["faults"] == lean_faults and counts["refs"] == lean_refs
sys.exit(0 if ok else 1)
PY
echo "AUDIT PASSED"
