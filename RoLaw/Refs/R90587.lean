import RoLaw.Kernel.Basic
import RoLaw.Acts.A34786
import RoLaw.Acts.A90587

set_option maxRecDepth 8192

namespace RoLaw.Refs.R90587

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A90587.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_51, path := "d)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R90587
