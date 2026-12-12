import RoLaw.Kernel.Basic
import RoLaw.Acts.A41241

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41241

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41241.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A41241.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A41241.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_5, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41241.a_28, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A41241.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41241.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41241.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A41241.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A41241.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41241.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_40, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_40, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41241.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_40, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_43, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_38, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A41241.a_43, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_39, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41241.a_43, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_45, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A41241.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41241.a_45, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A41241.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_45, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A41241.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_45, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A41241.a_26, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41241.a_46, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_46, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_26, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41241.a_46, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41241.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41241.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A41241.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41241.a_50, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_49, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41241.a_50, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41241.a_49, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41241
