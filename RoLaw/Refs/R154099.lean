import RoLaw.Kernel.Basic
import RoLaw.Acts.A147937
import RoLaw.Acts.A154099

set_option maxRecDepth 8192

namespace RoLaw.Refs.R154099

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A154099.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A147937.a_10, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R154099
