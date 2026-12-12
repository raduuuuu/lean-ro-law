import RoLaw.Kernel.Basic
import RoLaw.Acts.A198473

set_option maxRecDepth 8192

namespace RoLaw.Refs.R198473

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A198473.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_16, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_16, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A198473.a_16, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_16, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A198473.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A198473.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_25, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_25, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A198473.a_25, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A198473.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_25, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A198473.a_25, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A198473.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_26, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A198473.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A198473.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A198473.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A198473.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A198473.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A198473.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A198473.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_7, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A198473.a_7, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A198473.a_7, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A198473.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A198473.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A198473.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R198473
