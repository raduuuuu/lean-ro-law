import RoLaw.Kernel.Basic
import RoLaw.Acts.A140816
import RoLaw.Acts.A141515

set_option maxRecDepth 8192

namespace RoLaw.Refs.R141515

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A141515.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A140816.a_5, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A141515.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A140816.a_5, path := "(3)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R141515
