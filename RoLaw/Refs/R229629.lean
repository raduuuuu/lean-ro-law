import RoLaw.Kernel.Basic
import RoLaw.Acts.A229629

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229629

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(4^1)", idx := some 13 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(4^1)", idx := some 13 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(5^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(5^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_1, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(6)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(5^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229629.a_2, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_2, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(2)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(6)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_4, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A229629.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229629.a_6, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A229629.a_6, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A229629.a_1, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A229629.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_6, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A229629.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229629.a_2, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229629.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i1, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_8_i1, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229629.a_8_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229629.a_8_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229629.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A229629.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229629
