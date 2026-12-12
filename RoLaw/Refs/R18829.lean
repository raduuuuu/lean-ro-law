import RoLaw.Kernel.Basic
import RoLaw.Acts.A18829
import RoLaw.Acts.A6151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18829

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18829.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A6151.a_87, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18829.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A6151.a_88, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18829
