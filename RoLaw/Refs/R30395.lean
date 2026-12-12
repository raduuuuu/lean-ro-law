import RoLaw.Kernel.Basic
import RoLaw.Acts.A30395

set_option maxRecDepth 8192

namespace RoLaw.Refs.R30395

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A30395.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A30395.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30395.a_4_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A30395.a_4_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A30395.a_4_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(5)/c)", idx := some 12 }, dst := { art := RoLaw.Acts.A30395.a_4_i1, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A30395.a_4_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(6)/k)", idx := some 28 }, dst := { art := RoLaw.Acts.A30395.a_4_i1, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i3, path := "(7)", idx := some 37 }, dst := { art := RoLaw.Acts.A30395.a_4_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30395.a_4_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A30395.a_4_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30395.a_6, path := "(1^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A30395.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30395.a_6, path := "(1^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A30395.a_6, path := "(1)/e)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R30395
