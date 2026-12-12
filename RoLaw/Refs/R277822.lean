import RoLaw.Kernel.Basic
import RoLaw.Acts.A277822

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277822

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277822.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A277822.a_4, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A277822.a_6, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A277822.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277822.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277822.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277822
