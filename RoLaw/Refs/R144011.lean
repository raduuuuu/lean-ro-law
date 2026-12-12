import RoLaw.Kernel.Basic
import RoLaw.Acts.A144011
import RoLaw.Acts.A62376

set_option maxRecDepth 8192

namespace RoLaw.Refs.R144011

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A144011.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144011.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A144011.a_12, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A144011.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A144011.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_12, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_12, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144011.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144011.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_17_i1, path := "(1)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_17_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_17_i1, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A144011.a_17_i1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_17_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A144011.a_17_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_18, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_18, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A144011.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A144011.a_21_i, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_21_i, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_21_i, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i2, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i2, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i2, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(6)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_21_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_21_i5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_21_i5, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A144011.a_21_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_3, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A144011.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A144011.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144011.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A144011.a_9, path := "(1)/d^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "(1)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A144011.a_9, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A144011.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A144011.a_9, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A144011.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R144011
