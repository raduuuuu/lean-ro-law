import RoLaw.Kernel.Basic
import RoLaw.Acts.A2364

set_option maxRecDepth 8192

namespace RoLaw.Refs.R2364

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A2364.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_14, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_14, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_14, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_14, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_14, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(3)/g)", idx := some 9 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(3)/i)", idx := some 11 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(3)/j)", idx := some 12 }, dst := { art := RoLaw.Acts.A2364.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_15, path := "(4)", idx := some 22 }, dst := { art := RoLaw.Acts.A2364.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2364.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2364.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2364.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_29, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A2364.a_29, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A2364.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2364.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2364.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_42, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_49, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A2364.a_49, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2364.a_50, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A2364.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2364.a_50, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A2364.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2364.a_58, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A2364.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_58, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A2364.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_60, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A2364.a_57, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_62, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_42, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A2364.a_62, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_42, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2364.a_62, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A2364.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2364.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A2364.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_65, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2364.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2364.a_65, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2364.a_62, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R2364
