import RoLaw.Kernel.Basic
import RoLaw.Acts.A170086
import RoLaw.Acts.A53946

set_option maxRecDepth 8192

namespace RoLaw.Refs.R170086

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A170086.a_10, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A170086.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_13, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A170086.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170086.a_13, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A170086.a_13, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170086.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A170086.a_19, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170086.a_19, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A170086.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53946.a_25_i1, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170086.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A53946.a_25_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170086.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170086.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170086.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A170086.a_25, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170086.a_26, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A170086.a_26, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170086.a_26, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A170086.a_26, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170086.a_26, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A170086.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_26, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A170086.a_26, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170086.a_27, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A170086.a_27, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_27, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A170086.a_6, path := "(2)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A170086.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170086.a_29, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A170086.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170086.a_3, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A170086.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_30, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_29, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_30, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_29, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170086.a_30, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_29, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170086.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170086.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170086.a_5, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A170086.a_5, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A170086.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_5, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A170086.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170086.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170086.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170086.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170086.a_9, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A170086.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170086.a_9, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A170086.a_9, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R170086
