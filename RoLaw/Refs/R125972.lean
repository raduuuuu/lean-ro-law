import RoLaw.Kernel.Basic
import RoLaw.Acts.A125972
import RoLaw.Acts.A16422

set_option maxRecDepth 8192

namespace RoLaw.Refs.R125972

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A125972.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_12, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A125972.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_12, path := "(1)/g)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R125972
