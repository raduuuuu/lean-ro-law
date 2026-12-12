import RoLaw.Kernel.Basic
import RoLaw.Acts.A49511

set_option maxRecDepth 8192

namespace RoLaw.Refs.R49511

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A49511.a_10, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_11_i7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_11_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_14, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A49511.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49511.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(13)", idx := some 13 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(15)", idx := some 15 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(6)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A49511.a_15_i1, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i1, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A49511.a_15, path := "(6)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A49511.a_15_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A49511.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A49511.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_16, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_16, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A49511.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_16, path := "s)", idx := some 18 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_48, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A49511.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_48, path := "(5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A49511.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A49511.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A49511.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_25, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_25, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_26, path := "(7)", idx := some 23 }, dst := { art := RoLaw.Acts.A49511.a_26, path := "(6)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A49511.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_40, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A49511.a_40, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A49511.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A49511.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_44, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_48, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A49511.a_48, path := "(2)/f)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A49511.a_48, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A49511.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_48, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A49511.a_5, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_48, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A49511.a_48, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A49511.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_50, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A49511.a_40, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A49511.a_50, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_50, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A49511.a_57, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_57, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A49511.a_57, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A49511.a_57, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R49511
