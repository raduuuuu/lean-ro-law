import RoLaw.Kernel.Basic
import RoLaw.Acts.A79171

set_option maxRecDepth 8192

namespace RoLaw.Refs.R79171

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A79171.a_1, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_1, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79171.a_1, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79171.a_1, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A79171.a_10, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79171.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A79171.a_12_i11, path := "", idx := none }, dst := { art := RoLaw.Acts.A79171.a_12_i10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79171.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79171.a_2_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A79171.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79171.a_3, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A79171.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79171.a_3, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79171.a_3, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A79171.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79171.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A79171.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_5, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A79171.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_5, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A79171.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_5, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_5, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A79171.a_6, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_6, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_6, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A79171.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(10)", idx := some 11 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A79171.a_7, path := "(9)", idx := some 10 }, dst := { art := RoLaw.Acts.A79171.a_7, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A79171.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79171.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A79171.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_1, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A79171.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A79171.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(10)", idx := some 34 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(10)", idx := some 34 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(6)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(11)", idx := some 35 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(12)", idx := some 36 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(2)/f)", idx := some 18 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)/a)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(2)/f)", idx := some 18 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)/e)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(3)", idx := some 19 }, dst := { art := RoLaw.Acts.A79171.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(3)", idx := some 19 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A79171.a_9, path := "(7)", idx := some 31 }, dst := { art := RoLaw.Acts.A79171.a_9, path := "(2)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R79171
