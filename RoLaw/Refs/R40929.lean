import RoLaw.Kernel.Basic
import RoLaw.Acts.A40929

set_option maxRecDepth 8192

namespace RoLaw.Refs.R40929

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A40929.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A40929.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40929.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A40929.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A40929.a_19, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A40929.a_19, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A40929.a_19, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A40929.a_19, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A40929.a_2, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A40929.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40929.a_2, path := "x)", idx := some 22 }, dst := { art := RoLaw.Acts.A40929.a_2, path := "t)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A40929.a_20, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A40929.a_2, path := "y)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A40929.a_20, path := "(5)/g)", idx := some 18 }, dst := { art := RoLaw.Acts.A40929.a_20, path := "(8)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A40929.a_20, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A40929.a_20, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A40929.a_20, path := "(8)", idx := some 21 }, dst := { art := RoLaw.Acts.A40929.a_13, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_20, path := "(9)", idx := some 22 }, dst := { art := RoLaw.Acts.A40929.a_20, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A40929.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A40929.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40929.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A40929.a_22, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A40929.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A40929.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A40929.a_13, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A40929.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A40929.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A40929.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A40929.a_23, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A40929.a_19, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A40929.a_24, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A40929.a_23, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_24, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A40929.a_23, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_24, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A40929.a_23, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A40929.a_24, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A40929.a_23, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A40929.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A40929.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A40929.a_9, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A40929.a_10, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A40929.a_9, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A40929.a_9, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A40929.a_9, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A40929.a_9, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A40929.a_9, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A40929.a_9, path := "(2)/a)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R40929
