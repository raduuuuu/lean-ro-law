import RoLaw.Kernel.Basic
import RoLaw.Acts.A67720

set_option maxRecDepth 8192

namespace RoLaw.Refs.R67720

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A67720.a_25, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A67720.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67720.a_34_i1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A67720.a_34_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R67720
