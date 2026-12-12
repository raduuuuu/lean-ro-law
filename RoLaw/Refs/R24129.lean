import RoLaw.Kernel.Basic
import RoLaw.Acts.A24129

set_option maxRecDepth 8192

namespace RoLaw.Refs.R24129

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A24129.a_1, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A24129.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24129.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A24129.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(10)/c)", idx := some 22 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(10)/c)", idx := some 22 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(7)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(11)", idx := some 23 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(11)", idx := some 23 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(7)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_2, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_20, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A24129.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24129.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A24129.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24129.a_23, path := "(5)/e)", idx := some 15 }, dst := { art := RoLaw.Acts.A24129.a_23, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A24129.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_23, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A24129.a_24_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24129.a_24_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A24129.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A24129.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1^2)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(5^5)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(1^2)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(5^6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(2^2)", idx := some 13 }, dst := { art := RoLaw.Acts.A24129.a_26, path := "(2^1)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(2^3)", idx := some 14 }, dst := { art := RoLaw.Acts.A24129.a_26, path := "(2^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A24129.a_26, path := "(6)", idx := some 22 }, dst := { art := RoLaw.Acts.A24129.a_26, path := "(5)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A24129.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A24129.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A24129.a_2, path := "(9)", idx := some 18 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R24129
