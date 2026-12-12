import RoLaw.Kernel.Basic
import RoLaw.Acts.A1576
import RoLaw.Acts.A173189

set_option maxRecDepth 8192

namespace RoLaw.Refs.R173189

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A173189.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1576.a_28, path := "(1^1)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R173189
