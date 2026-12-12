import RoLaw.Kernel.Basic
import RoLaw.Acts.A3045
import RoLaw.Acts.A755

set_option maxRecDepth 8192

namespace RoLaw.Refs.R3045

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A3045.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A755.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3045.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A755.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R3045
