import RoLaw.Kernel.Basic
import RoLaw.Acts.A23139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23139

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23139.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_1, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_3, path := "(7)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A23139.a_1, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A23139.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_10_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23139.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_10_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_10_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A23139.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A23139.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_3, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_3, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A23139.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A23139.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23139.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A23139.a_3, path := "(7)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A23139.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A23139.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A23139.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23139.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A23139.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23139.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "(10)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A23139.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23139.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A23139.a_1, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A23139.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A23139.a_3, path := "(8)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A23139.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(2)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A23139.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A23139.a_9, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A23139.a_9, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A23139.a_9, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A23139.a_9, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A23139.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23139
