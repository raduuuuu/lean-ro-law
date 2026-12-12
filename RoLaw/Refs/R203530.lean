import RoLaw.Kernel.Basic
import RoLaw.Acts.A203530

set_option maxRecDepth 8192

namespace RoLaw.Refs.R203530

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A203530.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_10, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_10, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_11, path := "(2^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A203530.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_11, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A203530.a_11, path := "(5)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A203530.a_11, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A203530.a_11, path := "(5)/b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A203530.a_11, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A203530.a_11, path := "(5)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(1^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(1^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(1^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(1^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "(1^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203530.a_12, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203530.a_11, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A203530.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203530.a_10, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A203530.a_10, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_11, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A203530.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203530.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A203530.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203530.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_3, path := "u)", idx := some 20 }, dst := { art := RoLaw.Acts.A203530.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_3, path := "v)", idx := some 21 }, dst := { art := RoLaw.Acts.A203530.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_3, path := "v)", idx := some 21 }, dst := { art := RoLaw.Acts.A203530.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(1^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(2)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(2)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(2)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_4, path := "(6)", idx := some 16 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_3, path := "t)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A203530.a_6, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A203530.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_3, path := "u)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A203530.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A203530.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A203530.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A203530.a_4, path := "(1^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A203530.a_8_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203530.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A203530.a_8_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203530.a_8_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203530.a_8_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R203530
