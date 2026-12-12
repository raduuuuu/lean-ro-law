import RoLaw.Kernel.Basic
import RoLaw.Acts.A2187
import RoLaw.Acts.A98517

set_option maxRecDepth 8192

namespace RoLaw.Refs.R2187

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A2187.a_3, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A98517.a_8, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A2187.a_3, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A98517.a_8, path := "(2)/c)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R2187
