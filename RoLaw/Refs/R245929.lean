import RoLaw.Kernel.Basic
import RoLaw.Acts.A245929
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R245929

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A245929.a_1, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_1, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(11)", idx := some 20 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(10)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(10)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(11)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(13)", idx := some 22 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(10)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A245929.a_2, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A245929.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(3)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(12)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A245929.a_3, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(14)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A245929.a_3, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A70015.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245929.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245929.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245929.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245929.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245929.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245929.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245929.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245929.a_1, path := "(2)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245929.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(4)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A245929.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A245929.a_2, path := "(7)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A245929.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A245929.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245929.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A245929.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R245929
