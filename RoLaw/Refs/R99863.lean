import RoLaw.Kernel.Basic
import RoLaw.Acts.A99863

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99863

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99863.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_12, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A99863.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_6, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99863.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99863.a_6, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99863.a_19, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A99863.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_2, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A99863.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_20, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A99863.a_20, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A99863.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_20, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A99863.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99863.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_19, path := "(6^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A99863.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99863.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99863.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_28, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A99863.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A99863.a_29, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99863.a_32, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A99863.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_32, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A99863.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_32, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A99863.a_32, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A99863.a_32, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A99863.a_32, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A99863.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99863.a_33, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A99863.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_33, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A99863.a_32, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A99863.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_3_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A99863.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_3_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A99863.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A99863.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99863.a_43_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99863.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99863.a_43_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99863.a_43_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_45, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A99863.a_32, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A99863.a_45, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A99863.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99863.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99863.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99863
