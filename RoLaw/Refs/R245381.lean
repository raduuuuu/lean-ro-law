import RoLaw.Kernel.Basic
import RoLaw.Acts.A245381
import RoLaw.Acts.A83294

set_option maxRecDepth 8192

namespace RoLaw.Refs.R245381

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A245381.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245381.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_14, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_14, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245381.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245381.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A245381.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_17, path := "(5)/b)", idx := some 19 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A245381.a_17, path := "(5)/c)", idx := some 20 }, dst := { art := RoLaw.Acts.A245381.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_17, path := "(5)/f)", idx := some 23 }, dst := { art := RoLaw.Acts.A245381.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_17, path := "(5)/f)", idx := some 23 }, dst := { art := RoLaw.Acts.A245381.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_19, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_19, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_17, path := "(5)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_3, path := "(2)/m)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245381.a_2, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A245381.a_3, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245381.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A245381.a_2, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245381.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_2, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A245381.a_27, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A245381.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_27, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_28, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A245381.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_19, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_19, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_19, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_25, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_26, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A245381.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A245381.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A245381.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A245381.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A245381.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A245381.a_40, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A245381.a_40, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A245381.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A245381.a_25, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A245381.a_30, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A245381.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A245381.a_14, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A245381.a_33, path := "(2)", idx := some 13 }, dst := { art := RoLaw.Acts.A245381.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A245381.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245381.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_33, path := "(2)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A245381.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245381.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_36, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_36, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245381.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A245381.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_8, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245381.a_8, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A245381.a_8, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A245381.a_8, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A245381.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A245381.a_8, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A245381.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245381.a_9, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A245381.a_8, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A245381.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A245381.a_9, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A245381.a_9, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A245381.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R245381
