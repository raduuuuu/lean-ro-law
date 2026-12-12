import RoLaw.Kernel.Basic
import RoLaw.Acts.A269505

set_option maxRecDepth 8192

namespace RoLaw.Refs.R269505

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A269505.a_10, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A269505.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_10, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A269505.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269505.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A269505.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269505.a_12, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269505.a_12, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A269505.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269505.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_12, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_14, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_14, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A269505.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A269505.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A269505.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_19, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_19, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A269505.a_19, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A269505.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_19, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A269505.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_12, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_19, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_6, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_12, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A269505.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A269505.a_14, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A269505.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A269505.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_24, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A269505.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269505.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269505.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A269505.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269505.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269505.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269505.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269505.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269505.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R269505
