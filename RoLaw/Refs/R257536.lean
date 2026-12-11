import RoLaw.Kernel.Basic
import RoLaw.Acts.A257536

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257536

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257536.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A257536.a_I, path := "23.", idx := some 22 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257536
