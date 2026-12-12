import RoLaw.Kernel.Basic
import RoLaw.Acts.A285178
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R285178

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A285178.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A285178.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_11, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_12, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_12, path := "(6)", idx := some 19 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A285178.a_13, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_13, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A285178.a_14, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_15, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A285178.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_16, path := "(3)/e)", idx := some 7 }, dst := { art := RoLaw.Acts.A285178.a_16, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A285178.a_16, path := "(3)/e)", idx := some 7 }, dst := { art := RoLaw.Acts.A285178.a_16, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A285178.a_17, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_17, path := "(2)/h)", idx := some 14 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_17, path := "(4)", idx := some 17 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_21, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A285178.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/f)", idx := some 11 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/f)", idx := some 11 }, dst := { art := RoLaw.Acts.A285178.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/f)", idx := some 11 }, dst := { art := RoLaw.Acts.A285178.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/g)", idx := some 12 }, dst := { art := RoLaw.Acts.A285178.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/h)", idx := some 13 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/h)", idx := some 13 }, dst := { art := RoLaw.Acts.A285178.a_14, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/h)", idx := some 13 }, dst := { art := RoLaw.Acts.A285178.a_17, path := "(4)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/l)", idx := some 17 }, dst := { art := RoLaw.Acts.A285178.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/m)", idx := some 18 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(2)/i)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/m)", idx := some 18 }, dst := { art := RoLaw.Acts.A285178.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/n)", idx := some 19 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(2)/k)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/o)", idx := some 20 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/o)", idx := some 20 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/o)", idx := some 20 }, dst := { art := RoLaw.Acts.A285178.a_22, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/p)", idx := some 21 }, dst := { art := RoLaw.Acts.A285178.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/s)", idx := some 24 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/s)", idx := some 24 }, dst := { art := RoLaw.Acts.A285178.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/t)", idx := some 25 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(5)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/u)", idx := some 26 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(6)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A285178.a_28, path := "(2)/v)", idx := some 27 }, dst := { art := RoLaw.Acts.A285178.a_12, path := "(8)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A285178.a_29, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A285178.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A285178.a_30, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_30, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_34, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A285178.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A285178.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A285178.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A285178.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_4, path := "(9)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A285178.a_4, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A285178.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A285178.a_4, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A285178.a_4, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A285178.a_5, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A285178.a_5, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A285178.a_5, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A285178.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A285178.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A285178.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A285178.a_8, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R285178
