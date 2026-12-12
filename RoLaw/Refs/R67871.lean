import RoLaw.Kernel.Basic
import RoLaw.Acts.A67871

set_option maxRecDepth 8192

namespace RoLaw.Refs.R67871

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A67871.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67871.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_61, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_10, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A67871.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_10, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A67871.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67871.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67871.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_12, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A67871.a_12, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A67871.a_12, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A67871.a_17, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A67871.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A67871.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67871.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_24, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A67871.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A67871.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_24, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A67871.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67871.a_58_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_58_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_58_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_58_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_60, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_60, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A67871.a_60, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_61, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A67871.a_61, path := "(2)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A67871.a_62, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A67871.a_61, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A67871.a_62, path := "(1^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A67871.a_62, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A67871.a_66, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A67871.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_66, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A67871.a_66, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_68, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_70, path := "", idx := none }, dst := { art := RoLaw.Acts.A67871.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(11)", idx := some 11 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A67871.a_64, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_73_i1, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_83, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A67871.a_83, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A67871.a_85, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_84, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_86, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A67871.a_85, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A67871.a_86, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_84, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A67871.a_89, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A67871.a_84, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A67871.a_89, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_84, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A67871.a_89, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A67871.a_84, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A67871.a_89, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A67871.a_89, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R67871
