import RoLaw.Kernel.Basic
import RoLaw.Acts.A49448
import RoLaw.Acts.A53193

set_option maxRecDepth 8192

namespace RoLaw.Refs.R49448

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A49448.a_6, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A53193.a_145, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R49448
