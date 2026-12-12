import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A157893
import RoLaw.Acts.A77958

set_option maxRecDepth 8192

namespace RoLaw.Refs.R157893

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A157893.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A77958.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157893.a_11, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A157893.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A157893.a_11, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A77958.a_1, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11550.a_3, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A11550.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A11550.a_9, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(3)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(3)/e)", idx := some 8 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)/d)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)/e)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(8)", idx := some 19 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(8)", idx := some 19 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A157893.a_15, path := "(8)", idx := some 19 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)/e)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11550.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157893.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A157893.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A157893.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A157893.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A157893.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A157893.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157893.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A157893.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A157893.a_17, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A157893.a_17, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A157893.a_17, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A157893.a_15, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R157893
