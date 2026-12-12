import RoLaw.Kernel.Basic
import RoLaw.Acts.A225485

set_option maxRecDepth 8192

namespace RoLaw.Refs.R225485

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_1, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A225485.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A225485.a_3, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A225485.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(1)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(1)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(1)/c^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(1)/d)", idx := some 6 }, dst := { art := RoLaw.Acts.A225485.a_2, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A225485.a_4, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A225485.a_3, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A225485.a_7, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A225485.a_7, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A225485.a_7, path := "(11)", idx := some 16 }, dst := { art := RoLaw.Acts.A225485.a_7, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A225485.a_7, path := "(2)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A225485.a_7, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225485.a_7_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225485.a_7, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A225485.a_7_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225485.a_7_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225485.a_7_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225485.a_7_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225485.a_7_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A225485.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225485.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A225485.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225485.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A225485.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R225485
