import RoLaw.Kernel.Basic
import RoLaw.Acts.A16854
import RoLaw.Acts.A4066

set_option maxRecDepth 8192

namespace RoLaw.Refs.R16854

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A16854.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16854.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_40, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R16854
