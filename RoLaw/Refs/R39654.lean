import RoLaw.Kernel.Basic
import RoLaw.Acts.A284974
import RoLaw.Acts.A39654

set_option maxRecDepth 8192

namespace RoLaw.Refs.R39654

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A39654.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A284974.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A39654.a_2, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A284974.a_21, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R39654
