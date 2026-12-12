import RoLaw.Kernel.Basic
import RoLaw.Acts.A257611

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257611

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257611.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A257611.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A257611.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_15_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A257611.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(2^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A257611.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(2^2)", idx := some 4 }, dst := { art := RoLaw.Acts.A257611.a_15_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A257611.a_15_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(3^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A257611.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A257611.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A257611.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_17, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A257611.a_15_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_2, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A257611.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_2, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A257611.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_22, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257611.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_22, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A257611.a_22, path := "(6)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_23, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_22, path := "(6)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A257611.a_23, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_25, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_26, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A257611.a_25, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_27, path := "(3)/f)", idx := some 16 }, dst := { art := RoLaw.Acts.A257611.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_32, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A257611.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_32, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_32, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_19, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(14)", idx := some 18 }, dst := { art := RoLaw.Acts.A257611.a_4, path := "(13)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(18)/a)", idx := some 23 }, dst := { art := RoLaw.Acts.A257611.a_4, path := "(16)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A257611.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A257611.a_2, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_4, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A257611.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(2)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(2)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A257611.a_5, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A257611.a_6, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A257611.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257611.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257611.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257611.a_4, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A257611.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257611.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257611.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257611.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257611
