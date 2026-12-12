import RoLaw.Kernel.Basic
import RoLaw.Acts.A90817

set_option maxRecDepth 8192

namespace RoLaw.Refs.R90817

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A90817.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A90817.a_8, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A90817.a_8, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A90817.a_8, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90817.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A90817.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A90817.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A90817.a_13, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A90817.a_14, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A90817.a_14, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A90817.a_19, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_19, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A90817.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_19, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A90817.a_19, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A90817.a_20, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A90817.a_20, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(1^3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A90817.a_20, path := "(6)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(7)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A90817.a_20, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A90817.a_20, path := "(8)", idx := some 17 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(7)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A90817.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90817.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A90817.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90817.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90817.a_3, path := "(1)/e^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A90817.a_3, path := "(1)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A90817.a_3, path := "(1)/h)", idx := some 12 }, dst := { art := RoLaw.Acts.A90817.a_2, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A90817.a_20, path := "(8)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A90817.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(1)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A90817.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A90817.a_32, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A90817.a_32, path := "(1)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A90817.a_32, path := "(1)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A90817.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_32, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A90817.a_32, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A90817.a_5, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A90817.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A90817.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A90817.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R90817
