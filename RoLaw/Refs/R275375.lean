import RoLaw.Kernel.Basic
import RoLaw.Acts.A275375

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275375

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275375.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275375.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A275375.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A275375.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(4)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A275375.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A275375.a_16, path := "(4)/d)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A275375.a_16, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A275375.a_16, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275375.a_16, path := "(8)", idx := some 15 }, dst := { art := RoLaw.Acts.A275375.a_16, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A275375.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A275375.a_17, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A275375.a_17, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A275375.a_17, path := "(6)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A275375.a_17, path := "(6)/d)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A275375.a_17, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A275375.a_17, path := "(8)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A275375.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275375.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275375.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275375.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275375.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275375.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275375.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275375.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275375.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A275375.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275375.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275375.a_4, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275375.a_6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A275375.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275375.a_6, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A275375.a_6, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A275375.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A275375.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275375
