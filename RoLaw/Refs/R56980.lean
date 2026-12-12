import RoLaw.Kernel.Basic
import RoLaw.Acts.A34786
import RoLaw.Acts.A56980

set_option maxRecDepth 8192

namespace RoLaw.Refs.R56980

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A56980.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_51, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R56980
