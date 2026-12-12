import RoLaw.Kernel.Basic
import RoLaw.Acts.A133329
import RoLaw.Acts.A1413
import RoLaw.Acts.A3259
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R133329

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A133329.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A133329.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_11, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_11, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A133329.a_11, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_11, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A133329.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_13, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A133329.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_14_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_14_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A133329.a_14_i9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_14_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_14_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_14_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_14_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_14_i6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A133329.a_14_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A133329.a_14_i6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_14_i6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A133329.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_14_i9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_14_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A3259.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_16_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A133329.a_16_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A133329.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_2, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_5, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A133329.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A1413.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133329.a_6, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_6_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6_i1, path := "(12)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6_i1, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_6, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A133329.a_6_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_6_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_5, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133329.a_7, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A133329.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A133329.a_8, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A133329.a_8, path := "(8)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R133329
