import RoLaw.Kernel.Basic
import RoLaw.Acts.A144011
import RoLaw.Acts.A145995

set_option maxRecDepth 8192

namespace RoLaw.Refs.R145995

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A145995.a_VIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A144011.a_24, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R145995
