import RoLaw.Kernel.Basic
import RoLaw.Acts.A23620

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23620

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23620.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23620.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(2)", idx := some 20 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(3)", idx := some 25 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(2)/b)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(2)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(4)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23620.a_12, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23620.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23620.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23620.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A23620.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(2)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A23620.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23620.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(5)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A23620.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A23620.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A23620.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_19, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A23620.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23620.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A23620.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(5)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23620.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A23620.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A23620.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A23620.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(3)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23620.a_8, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A23620.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23620.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23620.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23620
