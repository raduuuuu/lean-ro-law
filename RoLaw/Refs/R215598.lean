import RoLaw.Kernel.Basic
import RoLaw.Acts.A215598

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215598

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215598.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_12, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A215598.a_12, path := "(2)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A215598.a_12, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A215598.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215598.a_13, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A215598.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_13, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A215598.a_13, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A215598.a_13, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A215598.a_13, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A215598.a_16, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A215598.a_12, path := "(4)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A215598.a_16, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A215598.a_16, path := "(3)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A215598.a_16, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A215598.a_16, path := "(3)/d)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A215598.a_2, path := "m)", idx := some 12 }, dst := { art := RoLaw.Acts.A215598.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_22, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A215598.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215598.a_22, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A215598.a_13, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215598.a_25, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A215598.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_27, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215598.a_27, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A215598.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_27, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A215598.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_29, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215598.a_29, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215598.a_29, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215598.a_29, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215598.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_25, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A215598.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_27, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215598.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_27, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215598.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_34, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215598.a_33, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A215598.a_34, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215598.a_33, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A215598.a_33, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A215598.a_34, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A215598.a_34, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A215598.a_13, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A215598.a_34, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A215598.a_34, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A215598.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_34, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A215598.a_28, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215598.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215598.a_29, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A215598.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215598.a_7, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A215598.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A215598.a_25, path := "p)", idx := some 15 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215598
