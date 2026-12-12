import RoLaw.Kernel.Basic
import RoLaw.Acts.A262825
import RoLaw.Acts.A274178

set_option maxRecDepth 8192

namespace RoLaw.Refs.R274178

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A274178.a_unic, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262825.a_3, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R274178
