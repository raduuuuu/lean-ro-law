import RoLaw.Kernel.Basic
import RoLaw.Acts.A20653

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20653

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(9)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(12)", idx := some 16 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20653.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20653.a_10_i1, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20653.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A20653.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_12, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A20653.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A20653.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A20653.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_16_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20653.a_16_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20653.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20653.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20653.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20653.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_25, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A20653.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_25, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A20653.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_25, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A20653.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A20653.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_29_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A20653.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_29_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A20653.a_10_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_33, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_33, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A20653.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20653.a_36, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20653.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20653.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20653.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20653.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A20653.a_10, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20653
