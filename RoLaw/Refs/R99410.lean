import RoLaw.Kernel.Basic
import RoLaw.Acts.A41478
import RoLaw.Acts.A56973
import RoLaw.Acts.A99410

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99410

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99410.a_2, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A41478.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99410.a_2, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A56973.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99410
