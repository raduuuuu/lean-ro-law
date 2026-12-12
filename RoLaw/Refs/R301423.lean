import RoLaw.Kernel.Basic
import RoLaw.Acts.A253712
import RoLaw.Acts.A301423

set_option maxRecDepth 8192

namespace RoLaw.Refs.R301423

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A301423.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301423.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301423.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A301423.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A301423.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_13, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A253712.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301423.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A301423.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A301423.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A301423.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A301423.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_8, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301423.a_8, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A301423.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301423.a_8, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A301423.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301423.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301423.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A301423.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301423.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A301423.a_9, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R301423
