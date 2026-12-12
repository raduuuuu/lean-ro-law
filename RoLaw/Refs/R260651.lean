import RoLaw.Kernel.Basic
import RoLaw.Acts.A257856
import RoLaw.Acts.A260651
import RoLaw.Acts.A43417

set_option maxRecDepth 8192

namespace RoLaw.Refs.R260651

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A260651.a_10, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A260651.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(2)/a)", idx := some 18 }, dst := { art := RoLaw.Acts.A260651.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_10, path := "(2)/d)", idx := some 21 }, dst := { art := RoLaw.Acts.A260651.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A260651.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A260651.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A260651.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A260651.a_13, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(6^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A260651.a_13, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(6^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(6^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A260651.a_13, path := "(6^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A260651.a_13, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A260651.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A260651.a_10, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A260651.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A260651.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_2, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_2, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_21, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A260651.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_4, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A43417.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A260651.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A257856.a_3, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A260651.a_4, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A260651.a_7, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A260651.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A260651.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A260651.a_8, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A260651.a_8, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A260651.a_8, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A260651.a_8, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A260651.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A260651.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A260651.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A260651.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R260651
