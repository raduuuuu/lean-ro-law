import RoLaw.Kernel.Basic
import RoLaw.Acts.A14006
import RoLaw.Acts.A60932

set_option maxRecDepth 8192

namespace RoLaw.Refs.R60932

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A60932.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A14006.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R60932
