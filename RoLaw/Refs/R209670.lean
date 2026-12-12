import RoLaw.Kernel.Basic
import RoLaw.Acts.A209670

set_option maxRecDepth 8192

namespace RoLaw.Refs.R209670

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A209670.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A209670.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_25, path := "(4)", idx := some 20 }, dst := { art := RoLaw.Acts.A209670.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_25, path := "(5)", idx := some 26 }, dst := { art := RoLaw.Acts.A209670.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_25, path := "(6)", idx := some 35 }, dst := { art := RoLaw.Acts.A209670.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_26, path := "(10)", idx := some 19 }, dst := { art := RoLaw.Acts.A209670.a_26, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209670.a_26, path := "(14)", idx := some 23 }, dst := { art := RoLaw.Acts.A209670.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_26, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A209670.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_26, path := "(8)", idx := some 17 }, dst := { art := RoLaw.Acts.A209670.a_26, path := "(7)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A209670.a_26, path := "(9)", idx := some 18 }, dst := { art := RoLaw.Acts.A209670.a_28, path := "(2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A209670.a_28, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A209670.a_26, path := "(10)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A209670.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209670.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A209670.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209670.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A209670.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209670.a_30, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A209670.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209670.a_30, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A209670.a_30, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A209670.a_32, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A209670.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_32, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A209670.a_32, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209670.a_32, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A209670.a_32, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A209670.a_32, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A209670.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_32, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A209670.a_32, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A209670.a_33, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A209670.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209670.a_33, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A209670.a_33, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209670.a_33, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A209670.a_33, path := "(2)/c)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R209670
