import RoLaw.Kernel.Basic
import RoLaw.Acts.A159316
import RoLaw.Acts.A38222

set_option maxRecDepth 8192

namespace RoLaw.Refs.R159316

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A159316.a_2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A38222.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R159316
