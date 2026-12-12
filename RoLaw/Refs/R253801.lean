import RoLaw.Kernel.Basic
import RoLaw.Acts.A146127
import RoLaw.Acts.A253801

set_option maxRecDepth 8192

namespace RoLaw.Refs.R253801

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A253801.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253801.a_8_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A253801.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253801.a_8_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A253801.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253801.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A253801.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253801.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A253801.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A253801.a_8_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A253801.a_8_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(8)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A253801.a_13_i1, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A253801.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253801.a_13_i1, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A253801.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253801.a_16, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A146127.a_2, path := "16.", idx := some 19 } },
  { src := { art := RoLaw.Acts.A253801.a_2, path := "5.", idx := some 8 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_4, path := "(1)/b^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_4, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A253801.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253801.a_4, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A253801.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A253801.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(1)/b^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253801.a_8_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_8_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_4, path := "(1)/b^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253801.a_8_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253801.a_8_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_8_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(2)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A253801.a_8_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A253801.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253801.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253801.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253801.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253801.a_8_i1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R253801
