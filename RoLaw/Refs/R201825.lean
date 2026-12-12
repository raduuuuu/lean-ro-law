import RoLaw.Kernel.Basic
import RoLaw.Acts.A201825

set_option maxRecDepth 8192

namespace RoLaw.Refs.R201825

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A201825.a_10, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_10, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_10, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_10, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_10, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A201825.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_17, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_17, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A201825.a_17, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_10, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A201825.a_17, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A201825.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_19, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A201825.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A201825.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_22, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A201825.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A201825.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A201825.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A201825.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A201825.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A201825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A201825.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A201825.a_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R201825
