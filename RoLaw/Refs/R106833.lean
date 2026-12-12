import RoLaw.Kernel.Basic
import RoLaw.Acts.A103997
import RoLaw.Acts.A106833

set_option maxRecDepth 8192

namespace RoLaw.Refs.R106833

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A106833.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A103997.a_31, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R106833
