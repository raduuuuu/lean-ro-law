import RoLaw.Kernel.Basic
import RoLaw.Acts.A1576
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1576

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1576.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_10, path := "(4^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1576.a_10, path := "(4^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1576.a_19, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A1576.a_19, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_27, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_27, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A1576.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_27, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_27, path := "(6)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A1576.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_27, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A1576.a_27, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(2^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A1576.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_28, path := "(8^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A1576.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_34, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A1576.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_34_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(8^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A1576.a_35, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_35, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1^3)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1^3)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(1^2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(1^4)", idx := some 6 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(1^2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(10)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A1576.a_36, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1576.a_36_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A1576.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_37_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_37_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1576.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A1576.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2.", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2./e^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2./e^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A1576.a_29, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2./g)", idx := some 9 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2./g)", idx := some 9 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "2./g)", idx := some 9 }, dst := { art := RoLaw.Acts.A1576.a_27, path := "(6)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "4.", idx := some 11 }, dst := { art := RoLaw.Acts.A1576.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "4^1.", idx := some 12 }, dst := { art := RoLaw.Acts.A1576.a_34, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1576.a_41, path := "9.", idx := some 17 }, dst := { art := RoLaw.Acts.A1576.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A1576.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A1576.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(7)", idx := some 22 }, dst := { art := RoLaw.Acts.A1576.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(10)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A1576.a_36, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A1576.a_42, path := "(9)", idx := some 26 }, dst := { art := RoLaw.Acts.A1576.a_42, path := "(8)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A1576.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1576.a_7, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A1576.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_7, path := "(2^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A1576.a_7, path := "(2^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1576.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1576.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1576.a_1, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1576
