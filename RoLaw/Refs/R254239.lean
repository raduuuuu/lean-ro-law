import RoLaw.Kernel.Basic
import RoLaw.Acts.A11574
import RoLaw.Acts.A254239

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254239

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254239.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11574.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(4)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(4)/b)", idx := some 10 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(6)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254239.a_12, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254239.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_15_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_16_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_16_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_16_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_16_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254239.a_16_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_2, path := "b)", idx := some 5 }, dst := { art := RoLaw.Acts.A254239.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_2, path := "b^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_2, path := "g)", idx := some 14 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b^1)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "c)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(2^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(2^3)", idx := some 7 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "h)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A254239.a_3, path := "(2^3)", idx := some 7 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b^1)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "c)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "h)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254239.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254239.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254239.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "c)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254239.a_7, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A254239.a_7, path := "(2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A254239.a_7, path := "(8)", idx := some 18 }, dst := { art := RoLaw.Acts.A254239.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(15)", idx := some 17 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(14)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(16)", idx := some 18 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(13)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(18)", idx := some 20 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(19)", idx := some 21 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(19)", idx := some 21 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(19)", idx := some 21 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(21)", idx := some 23 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(12)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(21)", idx := some 23 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(22)", idx := some 24 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(25)", idx := some 27 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(10)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(25)", idx := some 27 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A254239.a_2, path := "b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254239.a_9, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A254239.a_9, path := "(2)/b)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254239
