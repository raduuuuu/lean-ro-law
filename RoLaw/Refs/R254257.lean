import RoLaw.Kernel.Basic
import RoLaw.Acts.A254257
import RoLaw.Acts.A73772

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254257

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254257.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_10, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254257.a_11, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A254257.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_12, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A254257.a_10, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A254257.a_12, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A254257.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_10, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254257.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254257.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254257.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A254257.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_15, path := "(8)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A254257.a_15, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254257.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254257.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254257.a_23, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A254257.a_23, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254257.a_24, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A254257.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_24, path := "(2)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A254257.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_24, path := "(2)/d)", idx := some 9 }, dst := { art := RoLaw.Acts.A254257.a_24, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_24, path := "(2)/e)", idx := some 10 }, dst := { art := RoLaw.Acts.A254257.a_24, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254257.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_27, path := "(11)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A254257.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_27, path := "(12)", idx := some 16 }, dst := { art := RoLaw.Acts.A254257.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_27, path := "(12)", idx := some 16 }, dst := { art := RoLaw.Acts.A254257.a_27, path := "(11)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254257.a_27, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A254257.a_27, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254257.a_27, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A254257.a_27, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254257.a_29, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A254257.a_29, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254257.a_29, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A254257.a_29, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254257.a_29, path := "(3)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A254257.a_29, path := "(4)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A254257.a_3, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A254257.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_3, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A254257.a_3, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A254257.a_3, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A254257.a_3, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A254257.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_29, path := "(3)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A254257.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_39, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254257.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_45, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254257.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_5, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A254257.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_55, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254257.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_56, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A254257.a_56, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A254257.a_6, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A254257.a_6, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254257.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254257.a_59, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254257.a_61, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A254257.a_61, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254257.a_61, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A254257.a_61, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254257.a_61, path := "(4)", idx := some 21 }, dst := { art := RoLaw.Acts.A254257.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_61, path := "(4)/g)", idx := some 28 }, dst := { art := RoLaw.Acts.A254257.a_61, path := "(4)/e)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A254257.a_61, path := "(5)", idx := some 40 }, dst := { art := RoLaw.Acts.A254257.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_62, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A254257.a_62, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254257.a_62, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A73772.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254257.a_62, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A73772.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254257.a_62, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A254257.a_62, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254257
