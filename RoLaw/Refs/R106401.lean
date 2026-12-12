import RoLaw.Kernel.Basic
import RoLaw.Acts.A106401

set_option maxRecDepth 8192

namespace RoLaw.Refs.R106401

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A106401.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A106401.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A106401.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_12, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A106401.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_14, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_14, path := "(2)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A106401.a_2, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A106401.a_14, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_14, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_14, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(4)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A106401.a_15, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A106401.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_15, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_15, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_15, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_14, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A106401.a_16, path := "(3)/g)", idx := some 12 }, dst := { art := RoLaw.Acts.A106401.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_16, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A106401.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A106401.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A106401.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_18, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A106401.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_21, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A106401.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_22, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A106401.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_16, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A106401.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A106401.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A106401.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(4)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(4)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A106401.a_24, path := "(4)/b)", idx := some 10 }, dst := { art := RoLaw.Acts.A106401.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_26, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_26, path := "(4)", idx := some 23 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_26, path := "(4)", idx := some 23 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(3)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A106401.a_26, path := "(5)", idx := some 24 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_26, path := "(5)", idx := some 24 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(3)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A106401.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A106401.a_26, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_31, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A106401.a_31, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106401.a_32, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A106401.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_32, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A106401.a_32, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A106401.a_32, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_32, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_32, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A106401.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_33, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A106401.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_34, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A106401.a_34, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106401.a_34, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A106401.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_34, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A106401.a_34, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106401.a_34, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A106401.a_34, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A106401.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A106401.a_2, path := "n)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A106401.a_38, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A106401.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106401.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_4, path := "(2)/i)", idx := some 11 }, dst := { art := RoLaw.Acts.A106401.a_2, path := "m)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A106401.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A106401.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_40, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A106401.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A106401.a_40, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A106401.a_40, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A106401.a_40, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_40, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_40, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A106401.a_40, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A106401.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A106401.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A106401.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_7, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A106401.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_7, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A106401.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A106401.a_9, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A106401.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A106401.a_9, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A106401.a_12, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R106401
