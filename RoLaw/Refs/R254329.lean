import RoLaw.Kernel.Basic
import RoLaw.Acts.A254329

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254329

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A254329.a_10, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A254329.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(4)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A254329.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254329.a_10, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A254329.a_10, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A254329.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A254329.a_10, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254329.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254329.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_15, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A254329.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_15, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A254329.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254329.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A254329.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254329.a_4, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_4, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_5, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254329.a_6, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_6, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254329.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(7)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(5)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254329.a_7, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254329.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A254329.a_7, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A254329.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(8)/a)", idx := some 11 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(8)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(8)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(3)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A254329.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254329.a_8, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A254329.a_5, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254329.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254329.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254329
