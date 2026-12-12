import RoLaw.Kernel.Basic
import RoLaw.Acts.A109884
import RoLaw.Acts.A250652

set_option maxRecDepth 8192

namespace RoLaw.Refs.R250652

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A250652.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A250652.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A250652.a_10, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250652.a_10, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A250652.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A250652.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A250652.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A109884.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A250652.a_7, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A250652.a_7, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250652.a_7, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A250652.a_6, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A250652.a_9, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A250652.a_9, path := "(3)/b)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R250652
