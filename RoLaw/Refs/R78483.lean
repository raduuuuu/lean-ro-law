import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A78483

set_option maxRecDepth 8192

namespace RoLaw.Refs.R78483

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A78483.a_1, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A78483.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78483.a_1, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A78483.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A78483.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A78483.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78483.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A78483.a_4, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R78483
