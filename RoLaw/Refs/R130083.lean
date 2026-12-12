import RoLaw.Kernel.Basic
import RoLaw.Acts.A103997
import RoLaw.Acts.A130083

set_option maxRecDepth 8192

namespace RoLaw.Refs.R130083

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A130083.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A103997.a_31, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R130083
