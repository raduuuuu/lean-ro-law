import RoLaw.Kernel.Basic
import RoLaw.Acts.A11516
import RoLaw.Acts.A17458

set_option maxRecDepth 8192

namespace RoLaw.Refs.R17458

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A17458.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A11516.a_2, path := "(1)/b)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R17458
