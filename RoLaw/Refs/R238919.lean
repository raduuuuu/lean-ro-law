import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A238919

set_option maxRecDepth 8192

namespace RoLaw.Refs.R238919

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A238919.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238919.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238919.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A238919.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R238919
