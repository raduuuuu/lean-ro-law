import RoLaw.Kernel.Basic
import RoLaw.Acts.A23629
import RoLaw.Acts.A279559

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279559

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279559.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279559.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_11, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(2)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A23629.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(4)/d)", idx := some 18 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(3)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279559.a_12, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A279559.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279559.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279559.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A279559.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279559.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(4)/a)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A279559.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(3)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A279559.a_11, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A279559.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_11, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_2, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279559.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279559.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279559.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_25, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A279559.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A279559.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279559.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279559.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(2)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A279559.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A279559.a_5, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A279559.a_7, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279559.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279559.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279559.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279559.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279559.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279559.a_7, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A279559.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279559.a_7, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_7, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A279559.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279559.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279559.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279559.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279559
