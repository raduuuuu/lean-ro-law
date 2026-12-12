import RoLaw.Kernel.Basic
import RoLaw.Acts.A228373

set_option maxRecDepth 8192

namespace RoLaw.Refs.R228373

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A228373.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A228373.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A228373.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A228373.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A228373.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A228373.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A228373.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A228373.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A228373.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A228373.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(5)", idx := some 22 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(6)", idx := some 28 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/f)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(7)", idx := some 34 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/g)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(8)", idx := some 37 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/h)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A228373.a_7, path := "(9)", idx := some 41 }, dst := { art := RoLaw.Acts.A228373.a_6, path := "(3)/i)", idx := some 11 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R228373
