import RoLaw.Kernel.Basic
import RoLaw.Acts.A218196
import RoLaw.Acts.A24006
import RoLaw.Acts.A41461

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24006

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(10)", idx := some 30 }, dst := { art := RoLaw.Acts.A24006.a_2, path := "(9)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(11)", idx := some 34 }, dst := { art := RoLaw.Acts.A24006.a_2, path := "(10)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(3)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A41461.a_1_i1, path := "aa)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(3)/m)", idx := some 17 }, dst := { art := RoLaw.Acts.A24006.a_6_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(7)", idx := some 27 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_2, path := "(9)", idx := some 29 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(10)", idx := some 25 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(12)", idx := some 27 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A218196.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A24006.a_4, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(6^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(7^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(7^3)", idx := some 13 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(7^4)", idx := some 14 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(8)/e)", idx := some 20 }, dst := { art := RoLaw.Acts.A24006.a_6_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(8)/f)", idx := some 21 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(8^1)", idx := some 22 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_4, path := "(8^2)", idx := some 23 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_5, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A24006.a_5, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_5, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6, path := "(2^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24006.a_6, path := "(10)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/d)", idx := some 9 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/f)", idx := some 11 }, dst := { art := RoLaw.Acts.A24006.a_4, path := "(8)/d)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/g)", idx := some 12 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/i)", idx := some 14 }, dst := { art := RoLaw.Acts.A24006.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A24006.a_5_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(4)/a)", idx := some 17 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(4)/b)", idx := some 18 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(4)/c)", idx := some 19 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(4)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(3)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i2, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A24006.a_6_i2, path := "(4)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24006.a_4, path := "(8)/d)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_4, path := "(8)/d)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_6_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24006.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24006.a_6_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24006.a_6_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24006.a_6_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24006.a_6_i6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24006
