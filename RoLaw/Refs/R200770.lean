import RoLaw.Kernel.Basic
import RoLaw.Acts.A178661
import RoLaw.Acts.A178667
import RoLaw.Acts.A200770

set_option maxRecDepth 8192

namespace RoLaw.Refs.R200770

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A200770.a_10, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A200770.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A200770.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A200770.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A200770.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^3)", idx := some 12 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(3^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^4)/a)", idx := some 14 }, dst := { art := RoLaw.Acts.A200770.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^4)/b)", idx := some 15 }, dst := { art := RoLaw.Acts.A200770.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^4)/c)", idx := some 16 }, dst := { art := RoLaw.Acts.A200770.a_17, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^5)", idx := some 17 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(3^2)/c)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A200770.a_13, path := "(3^5)", idx := some 17 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(3^4)/c)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A200770.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A200770.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A200770.a_17, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A200770.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_17, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A200770.a_19, path := "i)", idx := some 6 }, dst := { art := RoLaw.Acts.A200770.a_13, path := "(3^2)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A200770.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A200770.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A200770.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A200770.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_32, path := "r)", idx := some 17 }, dst := { art := RoLaw.Acts.A200770.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A200770.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A200770.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(8^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A200770.a_38, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A200770.a_39, path := "", idx := none }, dst := { art := RoLaw.Acts.A200770.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A200770.a_4, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A200770.a_40, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A200770.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A200770.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_6, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A200770.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A178661.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A178667.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A200770.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A200770.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R200770
