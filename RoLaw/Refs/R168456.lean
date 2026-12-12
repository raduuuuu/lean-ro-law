import RoLaw.Kernel.Basic
import RoLaw.Acts.A168456
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R168456

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A168456.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A304533.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R168456
