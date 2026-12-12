import RoLaw.Kernel.Basic
import RoLaw.Acts.A129642

set_option maxRecDepth 8192

namespace RoLaw.Refs.R129642

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A129642.a_10, path := "o)", idx := some 14 }, dst := { art := RoLaw.Acts.A129642.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_10, path := "s)", idx := some 18 }, dst := { art := RoLaw.Acts.A129642.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_13, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_63, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_37, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_45, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_45, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_45, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_49, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A129642.a_49, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_49, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A129642.a_49, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129642.a_5, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A129642.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_5, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A129642.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_5, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A129642.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_5, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A129642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A129642.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A129642.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_51, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_51, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_51, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_52, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_55, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_55, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_55, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129642.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A129642.a_51, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_51, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_49, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_51, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_53, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A129642.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A129642.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_62, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A129642.a_55, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129642.a_68, path := "(3)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A129642.a_68, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A129642.a_69, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A129642.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_69, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A129642.a_69, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129642.a_69, path := "(2)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A129642.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_77, path := "", idx := none }, dst := { art := RoLaw.Acts.A129642.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_79, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A129642.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129642.a_79, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A129642.a_22, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129642.a_8, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A129642.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_8, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A129642.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_8, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A129642.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_80, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A129642.a_79, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_82, path := "", idx := none }, dst := { art := RoLaw.Acts.A129642.a_81, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129642.a_9, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A129642.a_75, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R129642
