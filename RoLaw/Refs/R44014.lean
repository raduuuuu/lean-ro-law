import RoLaw.Kernel.Basic
import RoLaw.Acts.A23629
import RoLaw.Acts.A44014

set_option maxRecDepth 8192

namespace RoLaw.Refs.R44014

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A44014.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A44014.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_13, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A44014.a_13, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A44014.a_13, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A44014.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_13, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A44014.a_13, path := "(5)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A44014.a_17, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44014.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_19, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A44014.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_19, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_19, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44014.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A44014.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_28, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_29, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A44014.a_29, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A44014.a_29, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A44014.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_29, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A44014.a_29, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A44014.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(3)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A44014.a_47, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A44014.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A44014.a_31, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A44014.a_33, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_34, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_40, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_34, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_34, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44014.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A44014.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A44014.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(2)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A23629.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_38, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A44014.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_39, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A44014.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A44014.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A44014.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_42, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A44014.a_46, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_48, path := "", idx := none }, dst := { art := RoLaw.Acts.A44014.a_40, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A44014.a_49, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A44014.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A44014.a_55, path := "", idx := none }, dst := { art := RoLaw.Acts.A44014.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_57, path := "(4)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A44014.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_57, path := "(4)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A44014.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A44014.a_57, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A44014.a_57, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A44014.a_58, path := "", idx := none }, dst := { art := RoLaw.Acts.A44014.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_58, path := "", idx := none }, dst := { art := RoLaw.Acts.A44014.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A44014.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A44014.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R44014
