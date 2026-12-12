import RoLaw.Kernel.Basic
import RoLaw.Acts.A77051

set_option maxRecDepth 8192

namespace RoLaw.Refs.R77051

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A77051.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_23, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A77051.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A77051.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A77051.a_24, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A77051.a_24, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A77051.a_24, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A77051.a_24, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A77051.a_26, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_26, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A77051.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A77051.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_28, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A77051.a_28, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A77051.a_29, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77051.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77051.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A77051.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_36, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A77051.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_36, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A77051.a_42, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A77051.a_38, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A77051.a_38, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A77051.a_38, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A77051.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_38, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A77051.a_38, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A77051.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A77051.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_41, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A77051.a_41, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A77051.a_41, path := "(4)/m)", idx := some 16 }, dst := { art := RoLaw.Acts.A77051.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_41, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A77051.a_41, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A77051.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A77051.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A77051.a_42, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A77051.a_42, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A77051.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_42, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A77051.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77051.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_59, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A77051.a_37, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A77051.a_62, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_64, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_69, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77051.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_71, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A77051.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_71, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A77051.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_72, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77051.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77051.a_73, path := "i)", idx := some 9 }, dst := { art := RoLaw.Acts.A77051.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_73, path := "o)", idx := some 15 }, dst := { art := RoLaw.Acts.A77051.a_1_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77051.a_75, path := "", idx := none }, dst := { art := RoLaw.Acts.A77051.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R77051
