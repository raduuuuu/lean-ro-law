import RoLaw.Kernel.Basic
import RoLaw.Acts.A280493

set_option maxRecDepth 8192

namespace RoLaw.Refs.R280493

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A280493.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_10, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_11, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A280493.a_12, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_12, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A280493.a_12, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_12, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A280493.a_12, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A280493.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A280493.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A280493.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280493.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A280493.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A280493.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A280493.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_2, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A280493.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280493.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A280493.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280493.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A280493.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280493.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280493.a_7, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A280493.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A280493.a_2, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R280493
