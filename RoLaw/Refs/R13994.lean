import RoLaw.Kernel.Basic
import RoLaw.Acts.A13994
import RoLaw.Acts.A6151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R13994

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A13994.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A6151.a_85, path := "(1)/e)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R13994
