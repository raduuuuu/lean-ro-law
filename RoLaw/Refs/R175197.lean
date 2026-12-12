import RoLaw.Kernel.Basic
import RoLaw.Acts.A175197

set_option maxRecDepth 8192

namespace RoLaw.Refs.R175197

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A175197.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_11, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_11, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_12, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_12, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A175197.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A175197.a_12, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A175197.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_14, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A175197.a_14, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A175197.a_16, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A175197.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A175197.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_4, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A175197.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A175197.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A175197.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A175197.a_7, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A175197.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A175197.a_7, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A175197.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A175197.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A175197.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A175197.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A175197.a_14, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R175197
