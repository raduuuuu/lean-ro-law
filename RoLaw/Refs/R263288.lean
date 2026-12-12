import RoLaw.Kernel.Basic
import RoLaw.Acts.A263288

set_option maxRecDepth 8192

namespace RoLaw.Refs.R263288

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_1, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(13)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(12)", idx := some 18 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(13)", idx := some 19 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(5)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(12)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(5)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(7)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(12)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(7)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A263288.a_2, path := "(8)", idx := some 14 }, dst := { art := RoLaw.Acts.A263288.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263288.a_2_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263288.a_2_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263288.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A263288.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A263288.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A263288.a_6_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_6_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A263288.a_6_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A263288.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A263288.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R263288
