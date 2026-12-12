import RoLaw.Kernel.Basic
import RoLaw.Acts.A131870
import RoLaw.Acts.A139677
import RoLaw.Acts.A160947
import RoLaw.Acts.A98742

set_option maxRecDepth 8192

namespace RoLaw.Refs.R160947

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A160947.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A139677.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A160947.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A139677.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A160947.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A139677.a_3, path := "42.", idx := some 54 } },
  { src := { art := RoLaw.Acts.A160947.a_2, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A139677.a_3, path := "40.", idx := some 52 } },
  { src := { art := RoLaw.Acts.A160947.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131870.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A160947.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A98742.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R160947
