import RoLaw.Kernel.Basic
import RoLaw.Acts.A208327

set_option maxRecDepth 8192

namespace RoLaw.Refs.R208327

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A208327.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A208327.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A208327.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A208327.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A208327.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A208327.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A208327.a_2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A208327.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A208327.a_2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A208327.a_2, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A208327.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A208327.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A208327.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R208327
