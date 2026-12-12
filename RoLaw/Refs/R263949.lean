import RoLaw.Kernel.Basic
import RoLaw.Acts.A263949

set_option maxRecDepth 8192

namespace RoLaw.Refs.R263949

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A263949.a_16, path := "m)", idx := some 12 }, dst := { art := RoLaw.Acts.A263949.a_16, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A263949.a_19, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A263949.a_19, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263949.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263949.a_16, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R263949
