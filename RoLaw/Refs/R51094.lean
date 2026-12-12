import RoLaw.Kernel.Basic
import RoLaw.Acts.A18903
import RoLaw.Acts.A51094

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51094

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51094.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A51094.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_14, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_14, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A51094.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51094.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A51094.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51094.a_14, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A51094.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51094.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51094.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51094.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51094.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51094.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A51094.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51094.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51094.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51094.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51094.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51094.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51094.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51094.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51094.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51094.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51094.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51094.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51094
