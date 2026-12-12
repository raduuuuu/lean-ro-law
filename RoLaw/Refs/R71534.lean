import RoLaw.Kernel.Basic
import RoLaw.Acts.A71534

set_option maxRecDepth 8192

namespace RoLaw.Refs.R71534

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A71534.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71534.a_5_i1, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A71534.a_10_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71534.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71534.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_5_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71534.a_5_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71534.a_5_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71534.a_5_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_5_i1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_6, path := "(6)/d)", idx := some 12 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A71534.a_6, path := "(6)/d)", idx := some 12 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_6, path := "(6)/d)", idx := some 12 }, dst := { art := RoLaw.Acts.A71534.a_8_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_6, path := "(6^1)", idx := some 13 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_6, path := "(6^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A71534.a_6, path := "(6^1)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A71534.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71534.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71534.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71534.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A71534.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71534.a_8_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_8_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_8_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_8_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A71534.a_8_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A71534.a_8_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A71534.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A71534.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71534.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A71534.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A71534.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R71534
