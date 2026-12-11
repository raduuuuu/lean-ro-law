import RoLaw.Kernel.Basic
import RoLaw.Acts.A195809
import RoLaw.Acts.A289662

set_option maxRecDepth 8192

namespace RoLaw.Refs.R195809

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A195809.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_99, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R195809
