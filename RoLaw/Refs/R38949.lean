import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A120611
import RoLaw.Acts.A38949

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38949

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38949.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120611.a_596, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38949.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A109855.a_139, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38949.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A109855.a_140, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38949
