import RoLaw.Kernel.Basic
import RoLaw.Acts.A20778
import RoLaw.Acts.A282518

set_option maxRecDepth 8192

namespace RoLaw.Refs.R282518

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A282518.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A282518.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_14, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A282518.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A282518.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A282518.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A282518.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_20, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A282518.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_21, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_21, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_20, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A282518.a_22, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A20778.a_2, path := "(11)", idx := some 34 } },
  { src := { art := RoLaw.Acts.A282518.a_23, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A20778.a_2, path := "(9)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A282518.a_23, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A282518.a_23, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A282518.a_23, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A282518.a_23, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_3, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A282518.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_3, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A282518.a_2, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A282518.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_32, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A282518.a_32, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_32, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A282518.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_34, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A282518.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A282518.a_32, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A282518.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A282518.a_35, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A282518.a_35, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_35, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A282518.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_41, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A282518.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A282518.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A282518.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_44, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A282518.a_44, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A282518.a_44, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_44, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_44, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_44, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A282518.a_44, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A282518.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A282518.a_14, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A282518.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(3)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A282518.a_21, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(3)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A282518.a_21, path := "(2)/j)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A282518.a_6, path := "(5)", idx := some 20 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A282518.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A282518.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A282518.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A282518.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_6, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A282518.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A282518.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A282518.a_9, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A282518.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R282518
