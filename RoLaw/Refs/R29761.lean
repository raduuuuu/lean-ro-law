import RoLaw.Kernel.Basic
import RoLaw.Acts.A29761

set_option maxRecDepth 8192

namespace RoLaw.Refs.R29761

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A29761.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29761.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_24_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A29761.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_13, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A29761.a_13, path := "(2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A29761.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_23, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A29761.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_23, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A29761.a_23, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29761.a_24_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(1)/17.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A29761.a_26, path := "(1)/17.", idx := some 17 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(1)/16.", idx := some 16 } },
  { src := { art := RoLaw.Acts.A29761.a_26, path := "(1^1)", idx := some 35 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_26, path := "(3)", idx := some 37 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_26, path := "(4)", idx := some 38 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_26, path := "(5)", idx := some 39 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(3)", idx := some 37 } },
  { src := { art := RoLaw.Acts.A29761.a_28, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A29761.a_28, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_33, path := "(1^2)", idx := some 17 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29761.a_33, path := "(1^2)", idx := some 17 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1)/k^1)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A29761.a_33, path := "(1^3)", idx := some 18 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1^1)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A29761.a_33, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_34, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A29761.a_34, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)/h)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A29761.a_34, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A29761.a_34, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)/h)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29761.a_26, path := "(2)", idx := some 36 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_34, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_34_i2, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A29761.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_35, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A29761.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_36, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_36, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A29761.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_36, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A29761.a_36, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29761.a_36, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A29761.a_36, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A29761.a_38, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A29761.a_38, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29761.a_38, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A29761.a_38, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_4, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A29761.a_4, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A29761.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A29761.a_42, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_51, path := "(4^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A29761.a_51, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_51, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A29761.a_51, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_52, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_28, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_55, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_55, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A29761.a_9, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_55, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A29761.a_55, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_55, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A29761.a_55, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29761.a_55, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A29761.a_55, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29761.a_56, path := "", idx := none }, dst := { art := RoLaw.Acts.A29761.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29761.a_57, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29761.a_55, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A29761.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29761.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29761.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29761.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A29761.a_9, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R29761
