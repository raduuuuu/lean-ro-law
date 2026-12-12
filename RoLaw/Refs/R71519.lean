import RoLaw.Kernel.Basic
import RoLaw.Acts.A71519

set_option maxRecDepth 8192

namespace RoLaw.Refs.R71519

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A71519.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_8, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_8, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71519.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_13_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_13_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71519.a_13_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A71519.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71519.a_13_i1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A71519.a_13_i1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_13_i1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A71519.a_13_i1, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71519.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71519.a_16, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A71519.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71519.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71519.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71519.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_36, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A71519.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_39, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_39, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A71519.a_39, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71519.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_43, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_48, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_75, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_48, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_75, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71519.a_48, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A71519.a_48, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71519.a_57_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_57_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_62, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71519.a_62, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_66, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_66, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_69, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A71519.a_69, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_7, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A71519.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_70, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_70, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_70, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A71519.a_20, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A71519.a_70, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A71519.a_70, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A71519.a_71, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_71, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_71, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_71, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A71519.a_71, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71519.a_71_i1, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_71, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A71519.a_75, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A71519.a_74, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A71519.a_76, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71519.a_75, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R71519
