import RoLaw.Kernel.Basic
import RoLaw.Acts.A245336

set_option maxRecDepth 8192

namespace RoLaw.Refs.R245336

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A245336.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_2, path := "j)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245336.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A245336.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_15, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A245336.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_2, path := "j)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245336.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_20, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245336.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_37, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_37, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_37, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A245336.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_38, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A245336.a_37, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_38, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A245336.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_38, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A245336.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A245336.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245336.a_41, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_6, path := "(3)/l)", idx := some 14 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245336.a_6, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A245336.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_6, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A245336.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_6, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A245336.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245336.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A245336.a_20, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245336.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245336.a_5, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245336.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A245336.a_6, path := "(5)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A245336.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A245336.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245336.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245336.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245336.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245336.a_9, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A245336.a_9, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R245336
