import RoLaw.Kernel.Basic
import RoLaw.Acts.A37954
import RoLaw.Acts.A62234

set_option maxRecDepth 8192

namespace RoLaw.Refs.R62234

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A62234.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_21, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R62234
