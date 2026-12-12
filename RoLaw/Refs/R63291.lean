import RoLaw.Kernel.Basic
import RoLaw.Acts.A63291

set_option maxRecDepth 8192

namespace RoLaw.Refs.R63291

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_6, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A63291.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A63291.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A63291.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_23, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_27, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_27, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63291.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_27, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63291.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_27, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63291.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63291.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_50, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63291.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_50, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_49, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63291.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_50, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_47, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63291.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_47, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A63291.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_47, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A63291.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63291.a_52, path := "", idx := none }, dst := { art := RoLaw.Acts.A63291.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_6, path := "12.", idx := some 21 }, dst := { art := RoLaw.Acts.A63291.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63291.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63291.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63291.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A63291.a_7, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A63291.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63291.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63291.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R63291
