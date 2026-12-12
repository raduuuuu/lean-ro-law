import RoLaw.Kernel.Basic
import RoLaw.Acts.A16422
import RoLaw.Acts.A34786
import RoLaw.Acts.A37853

set_option maxRecDepth 8192

namespace RoLaw.Refs.R37853

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A37853.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A37853.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_50, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R37853
