import RoLaw.Kernel.Basic
import RoLaw.Acts.A125284
import RoLaw.Acts.A53158

set_option maxRecDepth 8192

namespace RoLaw.Refs.R125284

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A125284.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A53158.a_85, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R125284
