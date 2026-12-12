import RoLaw.Kernel.Basic
import RoLaw.Acts.A7937

set_option maxRecDepth 8192

namespace RoLaw.Refs.R7937

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A7937.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A7937.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A7937.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A7937.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(6)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_18, path := "(6)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A7937.a_19, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A7937.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_19, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A7937.a_19, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A7937.a_19, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_20, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_20, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A7937.a_20, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A7937.a_20, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A7937.a_20, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A7937.a_21, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A7937.a_20, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_21, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A7937.a_20, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A7937.a_21, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A7937.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A7937.a_21, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A7937.a_21, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A7937.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A7937.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_29, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A7937.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A7937.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A7937.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A7937.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A7937.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A7937.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A7937.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A7937.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A7937.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_18, path := "(6)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_29, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A7937.a_36, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A7937.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A7937.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_37, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A7937.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_37, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A7937.a_36, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A7937.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A7937.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7937.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A7937.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R7937
