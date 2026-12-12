import RoLaw.Kernel.Basic
import RoLaw.Acts.A256928

set_option maxRecDepth 8192

namespace RoLaw.Refs.R256928

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A256928.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A256928.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A256928.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256928.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A256928.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_18, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A256928.a_18, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A256928.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A256928.a_18, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A256928.a_18, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A256928.a_18, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A256928.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256928.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256928.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256928.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(3^2)", idx := some 9 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(4^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(4^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(4^2)/c)", idx := some 17 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(8)", idx := some 22 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(9)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A256928.a_4, path := "(9^1)", idx := some 26 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(9)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A256928.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_6, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A256928.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A256928.a_6, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A256928.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A256928.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A256928.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A256928.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A256928.a_4, path := "(10)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A256928.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A256928.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R256928
