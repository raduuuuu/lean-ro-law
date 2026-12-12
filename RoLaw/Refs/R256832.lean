import RoLaw.Kernel.Basic
import RoLaw.Acts.A256832

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256832

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256832.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256832.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_1, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256832.a_1, path := "(5^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_2, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A256832.a_1, path := "(5^3)", idx := some 8 }, dst := { art := RoLaw.Acts.A256832.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_1, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(13)", idx := some 14 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(14)", idx := some 15 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(14)", idx := some 15 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(13)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A256832.a_4, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A256832.a_10, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_10, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A256832.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256832.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(12)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A256832.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256832.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_13, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256832.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A256832.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(12)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A256832.a_4, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A256832.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A256832.a_4, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_4, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A256832.a_2, path := "n)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A256832.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256832.a_2, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A256832.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256832.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256832.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256832.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256832.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256832.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A256832.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256832.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256832.a_1, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256832.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256832.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256832.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256832.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256832.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256832.a_9, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256832
