import RoLaw.Kernel.Basic
import RoLaw.Acts.A66305
import RoLaw.Acts.A77176

set_option maxRecDepth 8192

namespace RoLaw.Refs.R77176

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A77176.a_II, path := "", idx := none }, dst := { art := RoLaw.Acts.A66305.a_6, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R77176
