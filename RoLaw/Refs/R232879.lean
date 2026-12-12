import RoLaw.Kernel.Basic
import RoLaw.Acts.A232879

set_option maxRecDepth 8192

namespace RoLaw.Refs.R232879

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A232879.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A232879.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A232879.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_12, path := "(2)/j)", idx := some 11 }, dst := { art := RoLaw.Acts.A232879.a_12, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A232879.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A232879.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A232879.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A232879.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A232879.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A232879.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A232879.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A232879.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A232879.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A232879.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A232879.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_22, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_22, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A232879.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_22, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A232879.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_25, path := "(2)/c)", idx := some 16 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A232879.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A232879.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_34, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A232879.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A232879.a_37, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A232879.a_37, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A232879.a_37, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A232879.a_37, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A232879.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A232879.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A232879.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(6)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A232879.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A232879.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A232879.a_9, path := "(10)", idx := some 36 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(9)/b)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A232879.a_9, path := "(13)/a)", idx := some 40 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(8)/a)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A232879.a_9, path := "(13)/a)", idx := some 40 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(9)/a)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A232879.a_9, path := "(13)/b)", idx := some 41 }, dst := { art := RoLaw.Acts.A232879.a_9, path := "(9)/b)", idx := some 26 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R232879
