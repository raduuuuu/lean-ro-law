import RoLaw.Kernel.Basic
import RoLaw.Acts.A199487

set_option maxRecDepth 8192

namespace RoLaw.Refs.R199487

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A199487.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A199487.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_13, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A199487.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199487.a_13, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A199487.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A199487.a_13, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A199487.a_13, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_14, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A199487.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_14, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A199487.a_14, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_15, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A199487.a_15, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A199487.a_15, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A199487.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A199487.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A199487.a_34, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A199487.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_20, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_22, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A199487.a_22, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199487.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199487.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_24, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A199487.a_24, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A199487.a_25, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A199487.a_25, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199487.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A199487.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A199487.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A199487.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A199487.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A199487.a_15, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A199487.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_30, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A199487.a_22, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199487.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A199487.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199487.a_31, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A199487.a_30, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_31, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A199487.a_30, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_31, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A199487.a_30, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_31, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A199487.a_30, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199487.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199487.a_4, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A199487.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199487.a_4, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199487.a_4, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_4, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199487.a_4, path := "(8)", idx := some 14 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_5, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A199487.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199487.a_5, path := "(5)", idx := some 18 }, dst := { art := RoLaw.Acts.A199487.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199487.a_5, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A199487.a_4, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A199487.a_5, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A199487.a_5, path := "(5)", idx := some 18 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R199487
