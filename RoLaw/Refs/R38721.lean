import RoLaw.Kernel.Basic
import RoLaw.Acts.A1517
import RoLaw.Acts.A22361
import RoLaw.Acts.A23629
import RoLaw.Acts.A304533
import RoLaw.Acts.A38721

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38721

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A1517.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A1517.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A23629.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38721.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A304533.a_276, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38721
