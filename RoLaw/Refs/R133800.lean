import RoLaw.Kernel.Basic
import RoLaw.Acts.A133800
import RoLaw.Acts.A24928

set_option maxRecDepth 8192

namespace RoLaw.Refs.R133800

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A133800.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133800.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24928.a_15, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A133800.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24928.a_21, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R133800
