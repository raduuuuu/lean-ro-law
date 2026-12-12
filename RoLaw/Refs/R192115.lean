import RoLaw.Kernel.Basic
import RoLaw.Acts.A190446
import RoLaw.Acts.A192115

set_option maxRecDepth 8192

namespace RoLaw.Refs.R192115

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A192115.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A190446.a_38, path := "(2)/a)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R192115
