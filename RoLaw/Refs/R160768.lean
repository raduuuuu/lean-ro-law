import RoLaw.Kernel.Basic
import RoLaw.Acts.A151081
import RoLaw.Acts.A160768

set_option maxRecDepth 8192

namespace RoLaw.Refs.R160768

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A160768.a_II, path := "", idx := none }, dst := { art := RoLaw.Acts.A151081.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R160768
