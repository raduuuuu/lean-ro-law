import RoLaw.Kernel.Basic
import RoLaw.Acts.A36305
import RoLaw.Acts.A90006

set_option maxRecDepth 8192

namespace RoLaw.Refs.R36305

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A36305.a_22_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A36305.a_22_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36305.a_22_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A36305.a_22_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36305.a_22_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A90006.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36305.a_22_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A36305.a_22_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36305.a_22_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A36305.a_22_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36305.a_22_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A90006.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R36305
