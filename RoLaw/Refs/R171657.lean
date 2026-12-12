import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A171657
import RoLaw.Acts.A34786

set_option maxRecDepth 8192

namespace RoLaw.Refs.R171657

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A171657.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11550.a_9, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A171657.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_50, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R171657
