import RoLaw.Kernel.Basic
import RoLaw.Acts.A129642
import RoLaw.Acts.A203075

set_option maxRecDepth 8192

namespace RoLaw.Refs.R203075

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A203075.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A203075.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(5)/e)", idx := some 9 }, dst := { art := RoLaw.Acts.A203075.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(5)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A203075.a_11, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(5)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A203075.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A203075.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A203075.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203075.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203075.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_2, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A203075.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_42, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_3, path := "21./b)/24.", idx := some 29 }, dst := { art := RoLaw.Acts.A129642.a_3, path := "p)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A203075.a_3, path := "7.", idx := some 6 }, dst := { art := RoLaw.Acts.A203075.a_3, path := "6.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A203075.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_31, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_31, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_34, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A203075.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_34, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A203075.a_34, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A203075.a_34, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A203075.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A203075.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A203075.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A203075.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A203075.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/d)", idx := some 11 }, dst := { art := RoLaw.Acts.A203075.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A203075.a_32, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(3)/f)", idx := some 13 }, dst := { art := RoLaw.Acts.A203075.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A203075.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(4)", idx := some 14 }, dst := { art := RoLaw.Acts.A203075.a_35, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A203075.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_35, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A203075.a_35, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A203075.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A203075.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A203075.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A203075.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203075.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203075.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203075.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203075.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203075.a_6, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203075.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203075.a_5, path := "(2)/b)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R203075
