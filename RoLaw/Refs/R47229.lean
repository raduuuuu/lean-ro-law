import RoLaw.Kernel.Basic
import RoLaw.Acts.A2364
import RoLaw.Acts.A47229

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47229

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47229.a_2, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A2364.a_56, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47229
