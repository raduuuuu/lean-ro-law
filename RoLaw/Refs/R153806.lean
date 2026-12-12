import RoLaw.Kernel.Basic
import RoLaw.Acts.A118059
import RoLaw.Acts.A153806

set_option maxRecDepth 8192

namespace RoLaw.Refs.R153806

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A153806.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A118059.a_20, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R153806
