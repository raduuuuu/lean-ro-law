import RoLaw.Kernel.Basic
import RoLaw.Acts.A146617

set_option maxRecDepth 8192

namespace RoLaw.Refs.R146617

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A146617.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146617.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146617.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A146617.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A146617.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A146617.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A146617.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A146617.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146617.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146617.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A146617.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A146617.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A146617.a_5_i3, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A146617.a_5_i3, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A146617.a_5_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A146617.a_5_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A146617.a_5_i4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A146617.a_5_i4, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A146617.a_8, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A146617.a_8, path := "(4)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A146617.a_8, path := "(7)/e)", idx := some 26 }, dst := { art := RoLaw.Acts.A146617.a_8, path := "(4)", idx := some 17 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R146617
