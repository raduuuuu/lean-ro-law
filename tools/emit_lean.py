#!/usr/bin/env python3
"""Generate the Lean 4 corpus: acts, sound references and fault certificates.

  RoLaw/Catalog.lean        which acts are in force / repealed
  RoLaw/Acts/A<base>.lean   every main-body article of an act, and the act's index
  RoLaw/Refs/R<base>.lean   citations that resolve cleanly, proved sound by `decide`
  RoLaw/Faults/F<n>.lean    fault certificates, proved by `decide`
  RoLaw.lean                imports everything

Nothing here is trusted: if the Python side emits a wrong certificate, `lake build` fails.
"""
import json
import re
import shutil
from collections import defaultdict
from pathlib import Path

ROOT = Path(__file__).resolve().parent.parent
DATA = ROOT / "data"
OUT = ROOT / "RoLaw"
REF_CHUNK = 120
FAULT_CHUNK = 30


def lstr(s):
    return '"' + s.replace("\\", "\\\\").replace('"', '\\"').replace("\n", " ").replace("\r", " ") + '"'


def art_name(num):
    return "a_" + re.sub(r"[^0-9A-Za-z]", "_i", num)


def status(s):
    return ".repealed" if s == "repealed" else ".inForce"


def main():
    catalog = json.loads((DATA / "catalog.json").read_text(encoding="utf-8"))
    faults = json.loads((ROOT / "results" / "faults.json").read_text(encoding="utf-8"))
    refs = json.loads((DATA / "refs.json").read_text(encoding="utf-8"))
    for d in ("Acts", "Refs", "Faults"):
        shutil.rmtree(OUT / d, ignore_errors=True)
        (OUT / d).mkdir(parents=True)
    modules = ["RoLaw.Kernel.Basic", "RoLaw.Kernel.Index", "RoLaw.Kernel.Fault", "RoLaw.Catalog"]

    active = sorted(b for b, c in catalog.items() if c["status"] == "inForce")
    repealed = sorted(b for b, c in catalog.items() if c["status"] == "repealed")
    # One list literal of several thousand strings is too deep for the elaborator: the
    # lists are written in pieces and appended.
    def pieces(name, ids):
        chunks = [ids[i:i + 200] for i in range(0, len(ids), 200)] or [[]]
        defs = ["def %s%d : List String :=\n  [%s]\n" % (name, k, ", ".join(lstr(b) for b in ch))
                for k, ch in enumerate(chunks)]
        return "\n".join(defs), " ++ ".join("%s%d" % (name, k) for k in range(len(chunks)))

    a_defs, a_expr = pieces("activeActs", active)
    r_defs, r_expr = pieces("repealedActs", repealed)
    (OUT / "Catalog.lean").write_text(
        "import RoLaw.Kernel.Index\n\nnamespace RoLaw\n\n%s\n%s\n"
        "/-- Acts of the corpus by status (portal ids of their base forms). -/\n"
        "def catalog : Catalog :=\n  { active := %s,\n    repealed := %s }\n\nend RoLaw\n" % (
            a_defs, r_defs, a_expr, r_expr), encoding="utf-8")

    subs_of = {}     # (base, num) -> list of sub paths, for Loc indexes
    counts = {"acts": 0, "articles": 0}
    for base in sorted(catalog):
        if catalog[base].get("stub"):
            continue
        act = json.loads((DATA / "parsed" / (base + ".json")).read_text(encoding="utf-8"))
        lines = ["import RoLaw.Kernel.Basic", "import RoLaw.Kernel.Index", "",
                 "/-! %s -/" % act["title"].replace("-/", "- /"), "", "namespace RoLaw.Acts.A%s" % base, ""]
        nums, seen = [], set()
        for a in act["articles"]:
            if a["part"] or not a["num"]:
                continue
            nums.append(a["num"])
            if a["num"] in seen:
                continue
            seen.add(a["num"])
            subs = [(u["path"], u["status"]) for u in a["units"] if u["path"]]
            subs_of[(base, a["num"])] = [p for p, _ in subs]
            lines.append("def %s : Art :=\n  { id := %s, act := %s, num := %s, status := %s, parsedSubs := %s, subs := [%s] }\n" % (
                art_name(a["num"]), lstr("%s art. %s" % (base, a["num"])), lstr(base), lstr(a["num"]),
                status(a["status"]), "true" if a.get("parsed_subs") else "false",
                ", ".join("(%s, %s)" % (lstr(p), status(s)) for p, s in subs)))
            counts["articles"] += 1
        lines.append("def idx : ActIndex := { act := %s, articles := [%s] }\n" % (
            lstr(base), ", ".join(lstr(n) for n in nums)))
        lines.append("end RoLaw.Acts.A%s\n" % base)
        (OUT / "Acts" / ("A%s.lean" % base)).write_text("\n".join(lines), encoding="utf-8")
        modules.append("RoLaw.Acts.A%s" % base)
        counts["acts"] += 1

    def loc(base, num, path):
        if path == "":
            return '{ art := RoLaw.Acts.A%s.%s, path := "", idx := none }' % (base, art_name(num))
        i = subs_of[(base, num)].index(path)
        return "{ art := RoLaw.Acts.A%s.%s, path := %s, idx := some %d }" % (base, art_name(num), lstr(path), i)

    by_src = defaultdict(list)
    for r in refs:
        by_src[r[0]].append(r)
    n_refs = 0
    for base, rs in sorted(by_src.items()):
        imports = sorted({r[3] for r in rs} | {base})
        lines = ["import RoLaw.Kernel.Basic"] + ["import RoLaw.Acts.A%s" % b for b in imports]
        lines += ["", "set_option maxRecDepth 8192", "", "namespace RoLaw.Refs.R%s" % base, ""]
        for k in range(0, len(rs), REF_CHUNK):
            chunk = rs[k:k + REF_CHUNK]
            name = "refs_%d" % (k // REF_CHUNK)
            lines.append("def %s : List Ref := [\n%s\n]" % (name, ",\n".join(
                "  { src := %s, dst := %s }" % (loc(r[0], r[1], r[2]), loc(r[3], r[4], r[5])) for r in chunk)))
            lines.append("theorem %s_ok : %s.all Ref.ok = true := by decide" % (name, name))
            lines.append("theorem %s_sound : ∀ r ∈ %s, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=\n  Ref.all_sound %s_ok\n" % (name, name, name))
            n_refs += len(chunk)
        lines.append("end RoLaw.Refs.R%s\n" % base)
        (OUT / "Refs" / ("R%s.lean" % base)).write_text("\n".join(lines), encoding="utf-8")
        modules.append("RoLaw.Refs.R%s" % base)

    def evidence(e):
        t = e["type"]
        A = "RoLaw.Acts.A%s" % e["act"]
        if t == "missingArt":
            return ".missingArt %s %s.idx" % (lstr(e["num"]), A)
        if t in ("missingSub", "inactiveSub", "duplicateSub"):
            return ".%s %s.%s %s" % (t, A, art_name(e["num"]), lstr(e["path"]))
        if t == "repealedAct":
            return ".repealedAct %s RoLaw.catalog" % lstr(e["act"])
        if t == "duplicateArt":
            return ".duplicateArt %s %s.idx" % (lstr(e["num"]), A)
        if t == "gapArt":
            return ".gapArt %s %s %s %s.idx" % (lstr(e["before"]), lstr(e["skipped"]), lstr(e["after"]), A)
        raise ValueError(t)

    for k in range(0, len(faults), FAULT_CHUNK):
        chunk = faults[k:k + FAULT_CHUNK]
        n = k // FAULT_CHUNK
        imports = sorted({f["evidence"]["act"] for f in chunk if f["evidence"]["type"] != "repealedAct"})
        lines = ["import RoLaw.Kernel.Fault", "import RoLaw.Catalog"] + ["import RoLaw.Acts.A%s" % b for b in imports]
        lines += ["", "set_option maxRecDepth 8192", "", "namespace RoLaw.Faults.F%d" % n, "",
                  "def faults : List Fault := ["]
        lines.append(",\n".join(
            "  -- %s\n  { kind := .%s, act := %s, dstAct := %s, site := %s, quote := %s, detail := %s,\n    evidence := %s }" % (
                f["id"], f["kind"], lstr(f["act"]), lstr(f["evidence"]["act"]), lstr(f["site"]),
                lstr(f["quote"][:200]), lstr(f["detail"]), evidence(f["evidence"])) for f in chunk))
        lines += ["]", "theorem faults_ok : faults.all Fault.ok = true := by decide +kernel",
                  "theorem faults_proved : ∀ f ∈ faults, f.evidence.check = true ∧ f.evidence.matchesKind f.kind = true :=",
                  "  Fault.all_ok faults_ok", "", "end RoLaw.Faults.F%d" % n, ""]
        (OUT / "Faults" / ("F%d.lean" % n)).write_text("\n".join(lines), encoding="utf-8")
        modules.append("RoLaw.Faults.F%d" % n)

    (ROOT / "RoLaw.lean").write_text("".join("import %s\n" % m for m in modules), encoding="utf-8")
    counts.update({"refs": n_refs, "faults": len(faults)})
    (ROOT / "results" / "lean_counts.json").write_text(json.dumps(counts, indent=1), encoding="utf-8")
    print(counts)


if __name__ == "__main__":
    main()
