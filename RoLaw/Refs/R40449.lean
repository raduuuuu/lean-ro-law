import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A29184
import RoLaw.Acts.A40449

set_option maxRecDepth 8192

namespace RoLaw.Refs.R40449

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A40449.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11550.a_4_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40449.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29184.a_1, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R40449
