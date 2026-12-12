import RoLaw.Kernel.Basic
import RoLaw.Acts.A131085

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131085

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131085.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131085.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131085.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131085.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131085.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131085.a_8, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131085
