import RoLaw.Kernel.Basic
import RoLaw.Acts.A53946

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53946

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53946.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_12, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A53946.a_13, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A53946.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53946.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_13, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53946.a_13, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53946.a_13, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A53946.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_21, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A53946.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53946.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_22, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A53946.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_23, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A53946.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_23, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_25, path := "(3)/d^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A53946.a_25, path := "(3)/d^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A53946.a_26, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A53946.a_25_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_26, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A53946.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_26, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_25_i1, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53946.a_26_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53946.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_26_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_26_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_26_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A53946.a_26_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_26_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A53946.a_25, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A53946.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A53946.a_3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_31, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53946.a_31, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A53946.a_4_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_4_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A53946.a_4_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_4_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_4_i4, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_4_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53946.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53946.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53946.a_6, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A53946.a_6, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53946.a_6, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A53946.a_6, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53946.a_9_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53946.a_9_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53946
