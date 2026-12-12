import RoLaw.Kernel.Basic
import RoLaw.Acts.A106808
import RoLaw.Acts.A20487

set_option maxRecDepth 8192

namespace RoLaw.Refs.R106808

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A106808.a_1, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A20487.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R106808
