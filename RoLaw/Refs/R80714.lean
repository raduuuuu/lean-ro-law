import RoLaw.Kernel.Basic
import RoLaw.Acts.A80714

set_option maxRecDepth 8192

namespace RoLaw.Refs.R80714

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A80714.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A80714.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A80714.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A80714.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A80714.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A80714.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A80714.a_3, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A80714.a_3, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A80714.a_3, path := "(5)/e)", idx := some 9 }, dst := { art := RoLaw.Acts.A80714.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A80714.a_3, path := "(5)/f)", idx := some 10 }, dst := { art := RoLaw.Acts.A80714.a_3, path := "(5)/e)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A80714.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A80714.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A80714.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A80714.a_4, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R80714
