import RoLaw.Kernel.Basic
import RoLaw.Acts.A170043
import RoLaw.Acts.A24007

set_option maxRecDepth 8192

namespace RoLaw.Refs.R170043

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A170043.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A170043.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_10, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A170043.a_21, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170043.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170043.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(12)", idx := some 15 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24007.a_1, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A170043.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24007.a_1, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170043.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_17, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_17, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A170043.a_17, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170043.a_20, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A170043.a_20, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_20, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A170043.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A170043.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A170043.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A170043.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A170043.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_21, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A170043.a_13, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170043.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170043.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A170043.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170043.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(5)/b)", idx := some 13 }, dst := { art := RoLaw.Acts.A170043.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(5)/b)", idx := some 13 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170043.a_8, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170043.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(5)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170043.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170043.a_8, path := "(5)/b)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A170043.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170043.a_9, path := "a)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R170043
