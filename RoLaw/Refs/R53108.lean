import RoLaw.Kernel.Basic
import RoLaw.Acts.A140147
import RoLaw.Acts.A53108

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53108

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53108.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A53108.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A53108.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A53108.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_12, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A53108.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A140147.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(3^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_14, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(4^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A53108.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_14, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_15, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A53108.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_15, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A53108.a_15, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53108.a_15, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_16, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A53108.a_16, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53108.a_16, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A53108.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_18, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_20, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_20, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_20, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_20, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53108.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_21, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_25, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53108.a_21, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_22, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_22, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_22, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_22, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_22, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_22, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53108.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_25, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_25, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_26, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A53108.a_26, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A53108.a_26, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A53108.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53108.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53108.a_29, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A53108.a_26, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_30, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A53108.a_30, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53108.a_31, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53108.a_31, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53108.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53108.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53108.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53108.a_8, path := "(1^1)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53108
