import RoLaw.Kernel.Basic
import RoLaw.Acts.A249165
import RoLaw.Acts.A255924

set_option maxRecDepth 8192

namespace RoLaw.Refs.R255924

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A255924.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(3)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A255924.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(4)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A255924.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_13, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_13, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255924.a_14, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_16, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A255924.a_14, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_14, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_14, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_14, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255924.a_15, path := "(12)", idx := some 25 }, dst := { art := RoLaw.Acts.A255924.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_15, path := "(9)/d)", idx := some 21 }, dst := { art := RoLaw.Acts.A255924.a_15, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A255924.a_16, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_16, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A255924.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A255924.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_16, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A255924.a_15, path := "(12)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A255924.a_17, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A255924.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255924.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A255924.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255924.a_19, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_19, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_14, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A255924.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A249165.a_2, path := "ll)", idx := some 44 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255924.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255924.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A249165.a_2, path := "l)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(2)", idx := some 18 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(2)/d)", idx := some 22 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(3)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A255924.a_4, path := "(3)", idx := some 23 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(2)/d)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(2)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(2)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(4)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(4)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(5)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(4)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(5)/b)", idx := some 13 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(4)/c)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A249165.a_2, path := "l)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A255924.a_5, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A249165.a_2, path := "s)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A255924.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A255924.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255924.a_7, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A255924.a_4, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A255924.a_8, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A255924.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255924.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255924.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255924.a_5, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R255924
