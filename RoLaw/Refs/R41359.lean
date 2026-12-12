import RoLaw.Kernel.Basic
import RoLaw.Acts.A37954
import RoLaw.Acts.A41359

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41359

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41359.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A37954.a_67, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41359
