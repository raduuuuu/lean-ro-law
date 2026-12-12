import RoLaw.Kernel.Basic
import RoLaw.Acts.A115585
import RoLaw.Acts.A122986
import RoLaw.Acts.A2330

set_option maxRecDepth 8192

namespace RoLaw.Refs.R122986

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A122986.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A2330.a_5_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A122986.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A115585.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R122986
