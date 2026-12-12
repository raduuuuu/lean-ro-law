import RoLaw.Kernel.Basic
import RoLaw.Acts.A269504

set_option maxRecDepth 8192

namespace RoLaw.Refs.R269504

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A269504.a_18, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_12, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_12, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A269504.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A269504.a_7, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_15, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_18, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_19, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A269504.a_18, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269504.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A269504.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A269504.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269504.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A269504.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A269504.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_15, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_15, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269504.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A269504.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269504.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_5, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A269504.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_5, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A269504.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269504.a_5, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A269504.a_5, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A269504.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269504.a_5, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A269504.a_6, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A269504.a_6, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A269504.a_6, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A269504.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A269504.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A269504.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A269504.a_7, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A269504.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A269504.a_23, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A269504.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A269504.a_8, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A269504.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_8, path := "(2)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A269504.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A269504.a_8, path := "(2)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A269504.a_23, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R269504
