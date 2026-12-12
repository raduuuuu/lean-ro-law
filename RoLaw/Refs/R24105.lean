import RoLaw.Kernel.Basic
import RoLaw.Acts.A106401
import RoLaw.Acts.A24105

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24105

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24105.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A24105.a_21, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24105.a_21_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24105.a_8, path := "(3)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A24105.a_23, path := "(1)/(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A24105.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_23, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A24105.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_25, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A106401.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24105.a_25, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A106401.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24105.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24105.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24105.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A106401.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A106401.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A24105.a_32, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24105.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24105.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_34, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A24105.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A24105.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A24105.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24105.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A24105.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A24105.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A24105.a_17, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A24105.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A24105.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A24105.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A24105.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A24105.a_60, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A24105.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A24105.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_54, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A24105.a_54, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24105.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24105.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24105.a_8, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A24105.a_8, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24105
