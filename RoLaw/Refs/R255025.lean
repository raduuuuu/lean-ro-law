import RoLaw.Kernel.Basic
import RoLaw.Acts.A249731
import RoLaw.Acts.A255025

set_option maxRecDepth 8192

namespace RoLaw.Refs.R255025

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A255025.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255025.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_13, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A255025.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(2)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(2)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A255025.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255025.a_14, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A255025.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255025.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255025.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255025.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_16, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A255025.a_7, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A255025.a_16, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A255025.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_16, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A255025.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_17, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A255025.a_13, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255025.a_17, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A249731.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A255025.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A255025.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A255025.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_20, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255025.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A255025.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A255025.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A255025.a_4, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_4, path := "(2)/f)", idx := some 23 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_4, path := "(2)/g)", idx := some 24 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A255025.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255025.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A255025.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A255025.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A255025.a_7, path := "(12)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A255025.a_7, path := "(9)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A255025.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A255025.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A255025.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_8, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A255025.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A255025.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A255025.a_9, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A255025.a_9, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A255025.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A255025.a_9, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A255025.a_4, path := "(2)", idx := some 15 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R255025
