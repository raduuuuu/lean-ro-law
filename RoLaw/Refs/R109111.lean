import RoLaw.Kernel.Basic
import RoLaw.Acts.A109111
import RoLaw.Acts.A80525

set_option maxRecDepth 8192

namespace RoLaw.Refs.R109111

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A109111.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A80525.a_7, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R109111
