import RoLaw.Kernel.Basic
import RoLaw.Acts.A33

set_option maxRecDepth 8192

namespace RoLaw.Refs.R33

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A33.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A33.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A33.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A33.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A33.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A33.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A33.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R33
