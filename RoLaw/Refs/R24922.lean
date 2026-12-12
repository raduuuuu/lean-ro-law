import RoLaw.Kernel.Basic
import RoLaw.Acts.A2175
import RoLaw.Acts.A24922

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24922

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24922.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24922.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2175.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2175.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24922.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24922.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24922.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24922.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24922.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24922.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24922.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24922.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24922.a_16, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A24922.a_16, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24922.a_16, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A24922.a_16, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A24922.a_16, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A24922.a_16, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A24922.a_16, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A24922.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24922.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A24922.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24922
