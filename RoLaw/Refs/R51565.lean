import RoLaw.Kernel.Basic
import RoLaw.Acts.A34786
import RoLaw.Acts.A51565

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51565

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51565.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A34786.a_5, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51565
