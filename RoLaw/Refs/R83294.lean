import RoLaw.Kernel.Basic
import RoLaw.Acts.A180480
import RoLaw.Acts.A83294

set_option maxRecDepth 8192

namespace RoLaw.Refs.R83294

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A83294.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_10, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_10, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A83294.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_12, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_12, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_11, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_14, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_14, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_14, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_15, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A83294.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A83294.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_2, path := "13./b)", idx := some 14 }, dst := { art := RoLaw.Acts.A180480.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83294.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83294.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83294.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A83294.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_4, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A83294.a_4, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_7, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A83294.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A83294.a_7, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A83294.a_11, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A83294.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A83294.a_40, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A83294.a_40, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A83294.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83294.a_6, path := "(4)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A83294.a_6, path := "(4)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A83294.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83294.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A83294.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_15, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A83294.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83294.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83294.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R83294
