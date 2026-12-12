import RoLaw.Kernel.Basic
import RoLaw.Acts.A66456

set_option maxRecDepth 8192

namespace RoLaw.Refs.R66456

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A66456.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A66456.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66456.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A66456.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_2, path := "d^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A66456.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66456.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A66456.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A66456.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_37, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_37, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66456.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_42, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A66456.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_48, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_48, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_49, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A66456.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A66456.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A66456.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A66456.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A66456.a_49, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A66456.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A66456.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A66456.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/k)", idx := some 11 }, dst := { art := RoLaw.Acts.A66456.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A66456.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(1)/n)", idx := some 14 }, dst := { art := RoLaw.Acts.A66456.a_48, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(2)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(4)/a)", idx := some 18 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(4)/b)", idx := some 19 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(4)/b)", idx := some 19 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(4)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A66456.a_52, path := "(6)", idx := some 21 }, dst := { art := RoLaw.Acts.A66456.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_7, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A66456.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_7, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A66456.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A66456.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A66456.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A66456.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R66456
