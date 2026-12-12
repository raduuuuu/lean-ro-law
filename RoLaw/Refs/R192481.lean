import RoLaw.Kernel.Basic
import RoLaw.Acts.A192481

set_option maxRecDepth 8192

namespace RoLaw.Refs.R192481

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A192481.a_1, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A192481.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A192481.a_2, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A192481.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A192481.a_3, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A192481.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A192481.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A192481.a_3, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A192481.a_3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A192481.a_3, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A192481.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A192481.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A192481.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A192481.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A192481.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A192481.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A192481.a_5, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R192481
