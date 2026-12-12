import RoLaw.Kernel.Basic
import RoLaw.Acts.A110922
import RoLaw.Acts.A41627

set_option maxRecDepth 8192

namespace RoLaw.Refs.R110922

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A110922.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_10, path := "(4^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_12, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_12_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_12_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110922.a_13, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110922.a_13_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_13_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A110922.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3^3)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3^3)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3^4)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(3^4)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(3^1)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(6^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(7)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A110922.a_15, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_15_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_15_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_15_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_15_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_15_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A110922.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A110922.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_18, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_18_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A110922.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_18_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A110922.a_18_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_19, path := "(1^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_19, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_19, path := "(1^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A110922.a_19, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_19, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_18, path := "(8^1)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A110922.a_19, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A110922.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_22_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_22_i2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A110922.a_22_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41627.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A110922.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_3, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A110922.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110922.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A110922.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A110922.a_6, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A110922.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A110922.a_6, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A110922.a_6, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A110922.a_6, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(3^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(3^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A110922.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(3^4)", idx := some 8 }, dst := { art := RoLaw.Acts.A110922.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(3^4)", idx := some 8 }, dst := { art := RoLaw.Acts.A110922.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A110922.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_9, path := "(5^1)", idx := some 14 }, dst := { art := RoLaw.Acts.A110922.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110922.a_9_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110922.a_9_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R110922
