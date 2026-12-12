import RoLaw.Kernel.Basic
import RoLaw.Acts.A52681

set_option maxRecDepth 8192

namespace RoLaw.Refs.R52681

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A52681.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_6, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_14, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A52681.a_14, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A52681.a_14, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A52681.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_14, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A52681.a_14, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A52681.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_47, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_21, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A52681.a_23, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_23, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A52681.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_23, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_30, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A52681.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_30, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A52681.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_34, path := "(1^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A52681.a_34, path := "(1^1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_34, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A52681.a_34, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A52681.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_38, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_38, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A52681.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52681.a_38, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_3_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A52681.a_3_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_40, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A52681.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_41, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A52681.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_42, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A52681.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_42, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A52681.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_38, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_48, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A52681.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_51, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_49, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A52681.a_51, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A52681.a_42, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A52681.a_52, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_48, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_41, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_42, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_48, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_56, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A52681.a_48, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A52681.a_58, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_60, path := "", idx := none }, dst := { art := RoLaw.Acts.A52681.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A52681.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52681.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52681.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52681.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A52681.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52681.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52681.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R52681
