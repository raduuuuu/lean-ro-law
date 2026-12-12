import RoLaw.Kernel.Basic
import RoLaw.Acts.A1440
import RoLaw.Acts.A203115

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1440

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1440.a_2, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_2, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_2, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A1440.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A1440.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_3_i1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A1440.a_3_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_3_i1, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A1440.a_3_i1, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A1440.a_3_i1, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1440.a_3_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1440.a_3_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A1440.a_2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(4)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A1440.a_3_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(4)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A1440.a_3_i4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(4)/d)", idx := some 9 }, dst := { art := RoLaw.Acts.A1440.a_3_i1, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_4, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A1440.a_3_i1, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(10)", idx := some 13 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(4)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A1440.a_4_i1, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A1440.a_3_i1, path := "(10)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(4)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A203115.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1440.a_4_i1, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A1440.a_4, path := "(4)/b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1440.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A1440.a_5, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1440.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A1440.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1440.a_8_i1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A1440.a_8_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1440
