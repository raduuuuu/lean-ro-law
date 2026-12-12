import RoLaw.Kernel.Basic
import RoLaw.Acts.A284698

set_option maxRecDepth 8192

namespace RoLaw.Refs.R284698

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A284698.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A284698.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284698.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284698.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A284698.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284698.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(11)", idx := some 24 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(13)", idx := some 26 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(9)/a)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(14)", idx := some 27 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(13)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(15)/c)", idx := some 31 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(15)/b)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A284698.a_15, path := "(9)/b)", idx := some 20 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(13)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A284698.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284698.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284698.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_18, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A284698.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284698.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284698.a_16, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A284698.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284698.a_17, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A284698.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284698.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284698.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284698.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A284698.a_6, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A284698.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A284698.a_6, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A284698.a_6, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(4)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A284698.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284698.a_6, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A284698.a_15, path := "(14)", idx := some 27 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R284698
