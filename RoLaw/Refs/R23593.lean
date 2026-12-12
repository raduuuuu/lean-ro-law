import RoLaw.Kernel.Basic
import RoLaw.Acts.A23593

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23593

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23593.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23593.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23593.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23593.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23593.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23593.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A23593.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_13, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A23593.a_6, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A23593.a_13, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A23593.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A23593.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23593.a_24, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A23593.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23593.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A23593.a_24, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23593
