import RoLaw.Kernel.Basic
import RoLaw.Acts.A35666
import RoLaw.Acts.A4066

set_option maxRecDepth 8192

namespace RoLaw.Refs.R35666

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A35666.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35666.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35666.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35666.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35666.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A35666.a_2, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R35666
