import RoLaw.Kernel.Basic
import RoLaw.Acts.A22598

set_option maxRecDepth 8192

namespace RoLaw.Refs.R22598

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A22598.a_10, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/a^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A22598.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A22598.a_12, path := "(2^1)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^2)", idx := some 12 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^2)", idx := some 12 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^3)", idx := some 13 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^4)", idx := some 14 }, dst := { art := RoLaw.Acts.A22598.a_12, path := "(2^1)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^5)", idx := some 15 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^5)", idx := some 15 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^6)", idx := some 16 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "(2^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(2^7)", idx := some 17 }, dst := { art := RoLaw.Acts.A22598.a_12, path := "(2^1)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(3)", idx := some 18 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(4)", idx := some 21 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_11, path := "(5)", idx := some 22 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(1^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(2^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_12, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A22598.a_12, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A22598.a_14, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A22598.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_14, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A22598.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_2, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22598.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22598.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22598.a_9, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A22598.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A22598.a_9, path := "(2^1)", idx := some 9 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/a^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A22598.a_9, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A22598.a_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R22598
