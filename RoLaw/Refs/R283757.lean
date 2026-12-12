import RoLaw.Kernel.Basic
import RoLaw.Acts.A283757

set_option maxRecDepth 8192

namespace RoLaw.Refs.R283757

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A283757.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A283757.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A283757.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A283757.a_1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A283757.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A283757.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R283757
