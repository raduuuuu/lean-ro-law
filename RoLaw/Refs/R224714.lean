import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A224714

set_option maxRecDepth 8192

namespace RoLaw.Refs.R224714

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A224714.a_1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A224714.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224714.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224714.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224714.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224714.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224714.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224714.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224714.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224714.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A224714.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224714.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A224714.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224714.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224714.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224714.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(12)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A224714.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1)/g)", idx := some 9 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1)/g)", idx := some 9 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(1^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5^1)", idx := some 15 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5^2)", idx := some 18 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5^2)", idx := some 18 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(5)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5^3)", idx := some 19 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(5^3)", idx := some 19 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(5^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(6)", idx := some 22 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(7)", idx := some 23 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(6)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(8)", idx := some 24 }, dst := { art := RoLaw.Acts.A1413.a_93, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A224714.a_8, path := "(9)", idx := some 25 }, dst := { art := RoLaw.Acts.A224714.a_8, path := "(1)/f^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A224714.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224714.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R224714
