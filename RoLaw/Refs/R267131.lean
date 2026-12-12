import RoLaw.Kernel.Basic
import RoLaw.Acts.A267131

set_option maxRecDepth 8192

namespace RoLaw.Refs.R267131

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(10)", idx := some 18 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(14)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(11)", idx := some 19 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(14)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(12)", idx := some 20 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(14)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(15)", idx := some 23 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(14)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(3^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(3)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267131.a_1, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A267131.a_1, path := "(4)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R267131
