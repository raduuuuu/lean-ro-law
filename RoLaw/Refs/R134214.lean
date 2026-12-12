import RoLaw.Kernel.Basic
import RoLaw.Acts.A134214

set_option maxRecDepth 8192

namespace RoLaw.Refs.R134214

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A134214.a_1, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_2, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_1, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_2, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A134214.a_2, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A134214.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A134214.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A134214.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A134214.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A134214.a_14, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_2, path := "23.", idx := some 24 }, dst := { art := RoLaw.Acts.A134214.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_2, path := "24.", idx := some 25 }, dst := { art := RoLaw.Acts.A134214.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_2, path := "24.", idx := some 25 }, dst := { art := RoLaw.Acts.A134214.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_21, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_21, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A134214.a_21, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A134214.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134214.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_28, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_28, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A134214.a_28, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134214.a_28, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A134214.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A134214.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A134214.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_31_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_31_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_31_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_31_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A134214.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A134214.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i3, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A134214.a_31_i3, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_31_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_31_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_31_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134214.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134214.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134214.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A134214.a_6, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R134214
