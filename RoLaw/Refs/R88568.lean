import RoLaw.Kernel.Basic
import RoLaw.Acts.A45134
import RoLaw.Acts.A6350
import RoLaw.Acts.A88568

set_option maxRecDepth 8192

namespace RoLaw.Refs.R88568

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_7, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_7, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(1^1)", idx := some 27 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)/k)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2)/a)", idx := some 29 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)/r)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2)/a)", idx := some 29 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/b)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2)/b)", idx := some 30 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)/r)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2)/c)", idx := some 31 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)/r)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2)/c)", idx := some 31 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/b)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(2^1)", idx := some 43 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(3)/a)", idx := some 45 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_10, path := "(3)/b)", idx := some 46 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_10_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A6350.a_8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88568.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_5, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A88568.a_14, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_14, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_14, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/b)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A88568.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45134.a_48, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A45134.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A88568.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_22, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A88568.a_20, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_22, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_20, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A88568.a_22, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_20, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88568.a_22, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_20, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A88568.a_26, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/a)", idx := some 29 } },
  { src := { art := RoLaw.Acts.A88568.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/e)", idx := some 33 } },
  { src := { art := RoLaw.Acts.A88568.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_10, path := "(2)/g)", idx := some 35 } },
  { src := { art := RoLaw.Acts.A88568.a_26, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A88568.a_26, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A88568.a_27, path := "(1^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A88568.a_27, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_27, path := "(1^2)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A88568.a_27, path := "(1^2)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A88568.a_27, path := "(1^2)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A88568.a_27, path := "(1^2)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A88568.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88568.a_22, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88568.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88568.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_47, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_47, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A88568.a_47, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A88568.a_47, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_48, path := "", idx := none }, dst := { art := RoLaw.Acts.A88568.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_48, path := "", idx := none }, dst := { art := RoLaw.Acts.A88568.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_5, path := "(3^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A88568.a_5, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A88568.a_51, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A88568.a_50, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A88568.a_51, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_50, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_51, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_50, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A88568.a_52, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A88568.a_49, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A88568.a_53_i2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A88568.a_53_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_53_i2, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A88568.a_53_i2, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A88568.a_7, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A88568.a_7, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A88568.a_7, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A88568.a_7, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A88568.a_7, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A88568.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_8, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A88568.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_8, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A88568.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A88568.a_20, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R88568
