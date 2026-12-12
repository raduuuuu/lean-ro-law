import RoLaw.Kernel.Basic
import RoLaw.Acts.A35841
import RoLaw.Acts.A7950

set_option maxRecDepth 8192

namespace RoLaw.Refs.R35841

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A35841.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35841.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A35841.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_33, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_33, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35841.a_34, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A35841.a_31, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35841.a_34, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A35841.a_34, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35841.a_34, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A35841.a_34, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35841.a_34, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A35841.a_34, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A35841.a_34, path := "(7)", idx := some 17 }, dst := { art := RoLaw.Acts.A35841.a_34, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A35841.a_35, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_35, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A35841.a_35, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_35, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_34, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(4^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(5)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(5)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(5)/c)", idx := some 12 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(4^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A35841.a_36, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A35841.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_38, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35841.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35841.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35841.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35841.a_40, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_41, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A35841.a_41, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A35841.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35841.a_31, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A35841.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35841.a_31, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A35841.a_42, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A35841.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35841.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35841.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_50, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A7950.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35841.a_52, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A35841.a_52, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35841.a_56, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A35841.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35841.a_56, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A35841.a_56, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35841.a_57, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A35841.a_57, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35841.a_57, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A35841.a_57, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R35841
