import RoLaw.Kernel.Basic
import RoLaw.Acts.A229289

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229289

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229289.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229289.a_11, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A229289.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229289.a_12, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229289.a_12, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A229289.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229289.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229289.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229289.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229289.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(2^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A229289.a_12, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A229289.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229289.a_4, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A229289.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229289.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229289.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229289.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229289.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229289.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229289.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229289.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229289.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229289.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229289.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229289.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A229289.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A229289.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229289.a_4, path := "(2)/f)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229289
