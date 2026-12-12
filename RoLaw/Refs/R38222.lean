import RoLaw.Kernel.Basic
import RoLaw.Acts.A283972
import RoLaw.Acts.A38222

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38222

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38222.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_75, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_17, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38222.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_25, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A38222.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_49, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A38222.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_33, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_33, path := "(2^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38222.a_33, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A38222.a_40_i1, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A38222.a_40_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A38222.a_40_i1, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A38222.a_40_i1, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A38222.a_40_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_40_i2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A38222.a_44_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_44_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_44_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_44_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_46, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_47, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A38222.a_47, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A38222.a_47, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A38222.a_60, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_50, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_50, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_50, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_53, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A38222.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_57, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_57, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_58, path := "(3)/m)", idx := some 15 }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_65, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_65, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38222.a_65, path := "(2)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A38222.a_65, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38222.a_65, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A38222.a_65, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_65, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A38222.a_65, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_65, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A38222.a_65, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_67, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38222.a_67, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_67, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38222.a_67, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A38222.a_68, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_68, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_69, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_66, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_74, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A38222.a_74, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_74, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A38222.a_74, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_75, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38222.a_75, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38222.a_79, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A38222.a_74, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_7_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A283972.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A38222.a_7_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A283972.a_7, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A38222.a_80, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_74, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_80, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_79, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_84, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_86, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_85, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_8_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38222.a_8_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A38222.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38222
