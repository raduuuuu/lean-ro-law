import RoLaw.Kernel.Basic
import RoLaw.Acts.A257835
import RoLaw.Acts.A40872

set_option maxRecDepth 8192

namespace RoLaw.Refs.R40872

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A257835.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A40872.a_1, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A40872.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A40872.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A40872.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A40872.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A40872.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A40872.a_1, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A40872.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A40872.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(2)/b)", idx := some 13 }, dst := { art := RoLaw.Acts.A40872.a_3, path := "(2)/a)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(2)/c)", idx := some 14 }, dst := { art := RoLaw.Acts.A40872.a_3, path := "(2)/c)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(3)", idx := some 16 }, dst := { art := RoLaw.Acts.A40872.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40872.a_3, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A40872.a_3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R40872
