import RoLaw.Kernel.Basic
import RoLaw.Acts.A106793
import RoLaw.Acts.A223008

set_option maxRecDepth 8192

namespace RoLaw.Refs.R223008

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A223008.a_1, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A223008.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223008.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223008.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A223008.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_10, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A223008.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223008.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_14, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A223008.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_14, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A223008.a_14, path := "(1)/p)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A223008.a_14, path := "(3)/b)", idx := some 20 }, dst := { art := RoLaw.Acts.A223008.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_14, path := "(5)", idx := some 23 }, dst := { art := RoLaw.Acts.A223008.a_14, path := "(4)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A223008.a_1, path := "v)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A223008.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223008.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A106793.a_14, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223008.a_24, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A223008.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_27, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_27, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A223008.a_27, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223008.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_29, path := "h^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_29, path := "o)", idx := some 15 }, dst := { art := RoLaw.Acts.A223008.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_29, path := "t)", idx := some 20 }, dst := { art := RoLaw.Acts.A223008.a_29, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_31, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_29, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_29, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_29, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223008.a_34, path := "(3)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_34, path := "(3)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A223008.a_29, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A223008.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223008.a_36, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223008.a_36, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223008.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_38, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A223008.a_38, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223008.a_38, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A223008.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_4, path := "(7)", idx := some 19 }, dst := { art := RoLaw.Acts.A223008.a_4, path := "(6)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A223008.a_41, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_48, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223008.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_48, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_48, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A223008.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_52, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A223008.a_52, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A223008.a_54, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A223008.a_54, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223008.a_54, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A223008.a_54, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A223008.a_55, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A223008.a_55, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223008.a_56, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A223008.a_54, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_56, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A223008.a_55, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223008.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A223008.a_16, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R223008
