import RoLaw.Kernel.Basic
import RoLaw.Acts.A129400
import RoLaw.Acts.A176392

set_option maxRecDepth 8192

namespace RoLaw.Refs.R176392

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A176392.a_4, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A129400.a_3, path := "c)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R176392
