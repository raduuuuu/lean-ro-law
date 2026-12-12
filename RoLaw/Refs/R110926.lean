import RoLaw.Kernel.Basic
import RoLaw.Acts.A110926

set_option maxRecDepth 8192

namespace RoLaw.Refs.R110926

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A110926.a_1, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A110926.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110926.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A110926.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A110926.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A110926.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A110926.a_7, path := "(3)", idx := some 20 }, dst := { art := RoLaw.Acts.A110926.a_7, path := "(2)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A110926.a_7, path := "(4)", idx := some 21 }, dst := { art := RoLaw.Acts.A110926.a_7, path := "(2)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A110926.a_7, path := "(5)", idx := some 22 }, dst := { art := RoLaw.Acts.A110926.a_7, path := "(2)", idx := some 19 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R110926
