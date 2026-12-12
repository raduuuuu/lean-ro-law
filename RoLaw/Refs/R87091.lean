import RoLaw.Kernel.Basic
import RoLaw.Acts.A87091

set_option maxRecDepth 8192

namespace RoLaw.Refs.R87091

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A87091.a_13, path := "(8)", idx := some 27 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87091.a_13, path := "(8)", idx := some 27 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A87091.a_14_i1, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A87091.a_14_i1, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A87091.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A87091.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A87091.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(1)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A87091.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(2)", idx := some 16 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(3)", idx := some 17 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(4)", idx := some 18 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_5, path := "(4)", idx := some 18 }, dst := { art := RoLaw.Acts.A87091.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A87091.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A87091.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A87091.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87091.a_6, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A87091.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_6, path := "(4^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A87091.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A87091.a_7, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A87091.a_7, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A87091.a_7, path := "(5)/t)", idx := some 37 }, dst := { art := RoLaw.Acts.A87091.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A87091.a_7, path := "(6)", idx := some 38 }, dst := { art := RoLaw.Acts.A87091.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R87091
