import RoLaw.Kernel.Basic
import RoLaw.Acts.A133613
import RoLaw.Acts.A30375

set_option maxRecDepth 8192

namespace RoLaw.Refs.R133613

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A133613.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A30375.a_24_i1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R133613
