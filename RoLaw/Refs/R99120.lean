import RoLaw.Kernel.Basic
import RoLaw.Acts.A99120

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99120

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A99120.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(2)/j)", idx := some 11 }, dst := { art := RoLaw.Acts.A99120.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(2)/k)", idx := some 12 }, dst := { art := RoLaw.Acts.A99120.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A99120.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_10, path := "(8)", idx := some 21 }, dst := { art := RoLaw.Acts.A99120.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A99120.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A99120.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99120.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_38, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99120.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99120.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_24, path := "(2)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A99120.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_24, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A99120.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_24, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A99120.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_28, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_38, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99120.a_2_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_2_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_2_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99120.a_2_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_2_i1, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A99120.a_2_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_2_i1, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A99120.a_2_i2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99120.a_2_i2, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A99120.a_2_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_2_i2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A99120.a_2_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_31, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A99120.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_34, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_34, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A99120.a_16, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A99120.a_36, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A99120.a_13, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A99120.a_36_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_10, path := "(10)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A99120.a_36_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99120.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_37_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_37_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_23, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99120.a_37_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_37_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99120.a_38, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_38, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99120.a_38_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(7)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A99120.a_38_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_36, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_38_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_38, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99120.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99120.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99120.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99120.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99120.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99120.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A99120.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99120
