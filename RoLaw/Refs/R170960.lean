import RoLaw.Kernel.Basic
import RoLaw.Acts.A170960
import RoLaw.Acts.A2175

set_option maxRecDepth 8192

namespace RoLaw.Refs.R170960

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A170960.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_18, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_18, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_18, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A170960.a_6, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_18, path := "(4)/g)", idx := some 19 }, dst := { art := RoLaw.Acts.A170960.a_6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A170960.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170960.a_21, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A2175.a_33, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(7)/e)", idx := some 21 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(7)/f)", idx := some 22 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(5)/e)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(8)", idx := some 23 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(7)/f)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(9)", idx := some 24 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_22, path := "(9)", idx := some 24 }, dst := { art := RoLaw.Acts.A170960.a_22, path := "(7)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A170960.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A170960.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_28, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_3, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A2175.a_2, path := "2.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_3, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A170960.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_3, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_3, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(2)/h)", idx := some 9 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A170960.a_18, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_31, path := "(9)", idx := some 19 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(8)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A170960.a_32, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_32, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_32, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A170960.a_32, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170960.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170960.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170960.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_5, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170960.a_5, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_5, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_5, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170960.a_5, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A170960.a_5, path := "(8)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A170960.a_6, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A170960.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_6, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A170960.a_18, path := "(4)/g)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A170960.a_6, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A170960.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170960.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A170960.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170960.a_7, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170960.a_7, path := "(2)/d)", idx := some 20 }, dst := { art := RoLaw.Acts.A170960.a_21, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R170960
