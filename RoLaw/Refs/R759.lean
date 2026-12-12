import RoLaw.Kernel.Basic
import RoLaw.Acts.A759

set_option maxRecDepth 8192

namespace RoLaw.Refs.R759

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A759.a_10, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A759.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A759.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A759.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A759.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A759.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_39, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A759.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_42, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_42, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A759.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_42, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A759.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_42, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A759.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_42, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A759.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_47, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A759.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_49, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A759.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_49, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A759.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_49, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A759.a_49, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A759.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_51, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A759.a_52, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_52, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_52, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_55, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A759.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A759.a_18, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A759.a_57, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A759.a_58, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A759.a_58, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A759.a_58, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A759.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_57, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A759.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_63, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_57, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_65, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_65, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_65, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A759.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A759.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A759.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R759
