import RoLaw.Kernel.Basic
import RoLaw.Acts.A71928

set_option maxRecDepth 8192

namespace RoLaw.Refs.R71928

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A71928.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A71928.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_14, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_39, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71928.a_15, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_15, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_39, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71928.a_18, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_18, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_18, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_18, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71928.a_18, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A71928.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A71928.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A71928.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A71928.a_57, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A71928.a_60_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(2^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A71928.a_2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71928.a_2, path := "(2^4)", idx := some 9 }, dst := { art := RoLaw.Acts.A71928.a_2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71928.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A71928.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_39, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A71928.a_39, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71928.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_41, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_39, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71928.a_43, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A71928.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_53, path := "", idx := none }, dst := { art := RoLaw.Acts.A71928.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_56, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A71928.a_56, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71928.a_57, path := "", idx := none }, dst := { art := RoLaw.Acts.A71928.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_59, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A71928.a_58, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71928.a_59, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A71928.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_60, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_60_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_64, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_61, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_60_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_66, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_67, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_69, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_67, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_67, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_67, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71928.a_69, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_56, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_69, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71928.a_56, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_70, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_56, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_70, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A71928.a_61, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A71928.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A71928.a_8, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A71928.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71928.a_8, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A71928.a_72, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71928.a_8_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71928.a_17, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R71928
