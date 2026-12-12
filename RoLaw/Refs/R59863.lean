import RoLaw.Kernel.Basic
import RoLaw.Acts.A56900
import RoLaw.Acts.A59863

set_option maxRecDepth 8192

namespace RoLaw.Refs.R59863

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A59863.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A56900.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A59863.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A59863.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A59863.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A59863.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A59863.a_3, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A59863.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A59863.a_3, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A59863.a_3, path := "e)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R59863
