import RoLaw.Kernel.Basic
import RoLaw.Acts.A100389
import RoLaw.Acts.A109648

set_option maxRecDepth 8192

namespace RoLaw.Refs.R100389

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A100389.a_VII, path := "", idx := none }, dst := { art := RoLaw.Acts.A109648.a_I, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R100389
