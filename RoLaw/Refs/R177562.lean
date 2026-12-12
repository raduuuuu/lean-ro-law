import RoLaw.Kernel.Basic
import RoLaw.Acts.A109884
import RoLaw.Acts.A177562

set_option maxRecDepth 8192

namespace RoLaw.Refs.R177562

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A177562.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109884.a_238, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A177562.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109884.a_240, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A177562.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A109884.a_238, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A177562.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A109884.a_240, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R177562
