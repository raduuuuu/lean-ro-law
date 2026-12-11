import RoLaw.Kernel.Basic
import RoLaw.Acts.A109648
import RoLaw.Acts.A1413

set_option maxRecDepth 8192

namespace RoLaw.Refs.R109648

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A109648.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A109648.a_IV, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R109648
