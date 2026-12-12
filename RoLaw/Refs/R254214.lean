import RoLaw.Kernel.Basic
import RoLaw.Acts.A254214

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254214

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254214.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254214.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254214.a_14, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254214.a_14, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A254214.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A254214.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_2, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A254214.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254214.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254214.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_9, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A254214.a_36, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A254214.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254214.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A254214.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_39, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_40, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A254214.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A254214.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A254214.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A254214.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_13, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A254214.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A254214.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A254214.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A254214.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A254214.a_20, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A254214.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A254214.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A254214.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A254214.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A254214.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A254214.a_37, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A254214.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "m)", idx := some 12 }, dst := { art := RoLaw.Acts.A254214.a_38, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A254214.a_41, path := "n)", idx := some 13 }, dst := { art := RoLaw.Acts.A254214.a_38, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A254214.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254214.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A254214.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254214.a_5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A254214.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254214.a_5, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A254214.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A254214.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_5, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A254214.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_5, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A254214.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A254214.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254214
