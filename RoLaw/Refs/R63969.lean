import RoLaw.Kernel.Basic
import RoLaw.Acts.A63969

set_option maxRecDepth 8192

namespace RoLaw.Refs.R63969

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A63969.a_13, path := "(1^1)", idx := some 12 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/h^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A63969.a_13, path := "(1^2)", idx := some 13 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A63969.a_13, path := "(2)", idx := some 14 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_13, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_14_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A63969.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63969.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63969.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/h^1)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(3^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(3^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(3^1)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_16, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A63969.a_16, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_20, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A63969.a_20, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_21, path := "(2^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A63969.a_21, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A63969.a_22, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A63969.a_20, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A63969.a_26, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A63969.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_41_i1, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A63969.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_41_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63969.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_48, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A63969.a_48, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_52, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63969.a_52, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_52, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63969.a_52, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63969.a_53, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63969.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63969.a_59, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63969.a_59, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_60, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63969.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63969.a_63, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A63969.a_63, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A63969.a_63, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A63969.a_63, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A63969.a_64, path := "", idx := none }, dst := { art := RoLaw.Acts.A63969.a_63, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R63969
