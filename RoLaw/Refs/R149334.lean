import RoLaw.Kernel.Basic
import RoLaw.Acts.A149334

set_option maxRecDepth 8192

namespace RoLaw.Refs.R149334

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A149334.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149334.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149334.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149334.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A149334.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149334.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A149334.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A149334.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149334.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A149334.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A149334.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A149334.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149334.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149334.a_4, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A149334.a_4, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A149334.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A149334.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A149334.a_5, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A149334.a_5, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A149334.a_5, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A149334.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A149334.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A149334.a_6, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A149334.a_6, path := "(2)/n)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A149334.a_8, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A149334.a_6, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A149334.a_8, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A149334.a_6, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A149334.a_8, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A149334.a_8, path := "(3)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R149334
