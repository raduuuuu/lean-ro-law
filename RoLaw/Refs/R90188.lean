import RoLaw.Kernel.Basic
import RoLaw.Acts.A90188

set_option maxRecDepth 8192

namespace RoLaw.Refs.R90188

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90188.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A90188.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_8, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "h^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A90188.a_12_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_12_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_12_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_12_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_3, path := "h^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A90188.a_12_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A90188.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_14, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A90188.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_17, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A90188.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90188.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90188.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A90188.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "h^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "h^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A90188.a_5, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90188.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A90188.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_3, path := "y)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A90188.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90188.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90188.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A90188.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R90188
