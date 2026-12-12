import RoLaw.Kernel.Basic
import RoLaw.Acts.A302030

set_option maxRecDepth 8192

namespace RoLaw.Refs.R302030

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A302030.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A302030.a_I, path := "2.", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R302030
