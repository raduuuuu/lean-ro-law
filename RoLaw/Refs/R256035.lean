import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A256035

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256035

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256035.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_146, path := "d)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256035
