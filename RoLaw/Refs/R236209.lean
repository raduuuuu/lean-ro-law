import RoLaw.Kernel.Basic
import RoLaw.Acts.A236209

set_option maxRecDepth 8192

namespace RoLaw.Refs.R236209

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A236209.a_1, path := "(4^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(4)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A236209.a_1, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(4)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(4)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A236209.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(4)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(4)/c)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A236209.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A236209.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_13, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A236209.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_1_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_1_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_1_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A236209.a_2, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A236209.a_2, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A236209.a_3, path := "(5^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A236209.a_3, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A236209.a_4, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_3, path := "(5^2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A236209.a_4, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A236209.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_3, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A236209.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A236209.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A236209.a_2, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A236209.a_7_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A236209.a_1, path := "(8)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A236209.a_7_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A236209.a_2, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A236209.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A236209.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R236209
