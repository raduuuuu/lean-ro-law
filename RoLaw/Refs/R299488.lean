import RoLaw.Kernel.Basic
import RoLaw.Acts.A246430
import RoLaw.Acts.A299488

set_option maxRecDepth 8192

namespace RoLaw.Refs.R299488

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A299488.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A299488.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A299488.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A299488.a_3, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(3)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(5)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A299488.a_3, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A299488.a_11, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A299488.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A299488.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A299488.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A299488.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A299488.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A299488.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A246430.a_3, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_3, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A299488.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A299488.a_4, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(2)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(2)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(2)/g)", idx := some 19 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(2)/h)", idx := some 20 }, dst := { art := RoLaw.Acts.A299488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(3)", idx := some 21 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(5)", idx := some 23 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A299488.a_5, path := "(5)", idx := some 23 }, dst := { art := RoLaw.Acts.A299488.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A299488.a_6, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_6, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_6, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A299488.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_6, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_6, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A299488.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A299488.a_6, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A299488.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A299488.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A299488.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A299488.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A299488.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A299488.a_9, path := "(5)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A299488.a_7, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R299488
