import RoLaw.Kernel.Basic
import RoLaw.Acts.A125972
import RoLaw.Acts.A16422
import RoLaw.Acts.A51565

set_option maxRecDepth 8192

namespace RoLaw.Refs.R16422

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A16422.a_1, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A125972.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A16422.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_12, path := "(1^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A16422.a_12, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A16422.a_12, path := "(1^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A16422.a_3, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A16422.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A16422.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A16422.a_14, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A16422.a_14, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A16422.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16422.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A16422.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_2, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A16422.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A16422.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16422.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_26, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A16422.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_3, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A125972.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_3, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A51565.a_2, path := "c)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16422.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_35, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A16422.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_35, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_35, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A16422.a_38, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A16422.a_38, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16422.a_38, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A16422.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_42, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A16422.a_42, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A16422.a_42, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A16422.a_42, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A16422.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16422.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_43, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A16422.a_38, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A16422.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_43, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A16422.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A16422.a_43, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A16422.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_76, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A16422.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_76, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A16422.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A16422.a_76, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A16422.a_76, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A16422.a_76, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A16422.a_76, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A16422.a_77, path := "", idx := none }, dst := { art := RoLaw.Acts.A16422.a_76, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R16422
