import RoLaw.Kernel.Basic
import RoLaw.Acts.A143099
import RoLaw.Acts.A36819

set_option maxRecDepth 8192

namespace RoLaw.Refs.R143099

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A143099.a_8, path := "(2)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A36819.a_22, path := "(6)", idx := some 8 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R143099
