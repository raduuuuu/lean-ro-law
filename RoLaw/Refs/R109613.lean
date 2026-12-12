import RoLaw.Kernel.Basic
import RoLaw.Acts.A109613
import RoLaw.Acts.A1413

set_option maxRecDepth 8192

namespace RoLaw.Refs.R109613

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A109613.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A109613.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R109613
