import RoLaw.Kernel.Basic
import RoLaw.Acts.A87792

set_option maxRecDepth 8192

namespace RoLaw.Refs.R87792

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A87792.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_1, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_12, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_12, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A87792.a_12, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A87792.a_12, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87792.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A87792.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_14, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A87792.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_14, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87792.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(2)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(2)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A87792.a_17, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A87792.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A87792.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87792.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87792.a_18, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_19, path := "(8)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(5)/a)", idx := some 9 }, dst := { art := RoLaw.Acts.A87792.a_10, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A87792.a_19, path := "(5)/f)", idx := some 14 }, dst := { art := RoLaw.Acts.A87792.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A87792.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87792.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_26, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A87792.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A87792.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A87792.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87792.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_9, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A87792.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A87792.a_9, path := "(2)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A87792.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87792.a_9, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A87792.a_9, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87792.a_9, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A87792.a_9, path := "(1)/c)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R87792
