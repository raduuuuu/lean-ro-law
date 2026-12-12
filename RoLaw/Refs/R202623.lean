import RoLaw.Kernel.Basic
import RoLaw.Acts.A202623

set_option maxRecDepth 8192

namespace RoLaw.Refs.R202623

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A202623.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202623.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202623.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202623.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202623.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202623.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202623.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_20, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A202623.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_23, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A202623.a_21, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202623.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202623.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202623.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A202623.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)/a)", idx := some 11 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)/b)", idx := some 12 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)/c)", idx := some 13 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)/d)", idx := some 14 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(2)/d)", idx := some 14 }, dst := { art := RoLaw.Acts.A202623.a_28, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A202623.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A202623.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A202623.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A202623.a_24, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A202623.a_28, path := "(7^1)", idx := some 20 }, dst := { art := RoLaw.Acts.A202623.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202623.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A202623.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202623.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A202623.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202623.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A202623.a_8, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R202623
