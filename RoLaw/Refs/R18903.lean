import RoLaw.Kernel.Basic
import RoLaw.Acts.A16422
import RoLaw.Acts.A18903

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18903

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18903.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_11_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A18903.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A18903.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A18903.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18903.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18903.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A18903.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A18903.a_17, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A18903.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A16422.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(10)", idx := some 17 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A16422.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A18903.a_21, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A18903.a_21, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A18903.a_21_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18903.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A18903.a_21_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A18903.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18903.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A18903.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18903.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18903.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18903
