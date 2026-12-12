import RoLaw.Kernel.Basic
import RoLaw.Acts.A212998

set_option maxRecDepth 8192

namespace RoLaw.Refs.R212998

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A212998.a_1, path := "(3)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A212998.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_10, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(3)/b)", idx := some 15 }, dst := { art := RoLaw.Acts.A212998.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(5)", idx := some 17 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_11, path := "(7)", idx := some 22 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A212998.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A212998.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_13, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A212998.a_13, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A212998.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212998.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212998.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212998.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212998.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212998.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_15, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A212998.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212998.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212998.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A212998.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212998.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A212998.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A212998.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A212998.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212998.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A212998.a_4, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A212998.a_4, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212998.a_4, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A212998.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A212998.a_4, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A212998.a_4, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212998.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A212998.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A212998.a_9, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A212998.a_9, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212998.a_9, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A212998.a_9, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A212998.a_9, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A212998.a_9, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R212998
