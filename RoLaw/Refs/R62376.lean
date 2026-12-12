import RoLaw.Kernel.Basic
import RoLaw.Acts.A62376

set_option maxRecDepth 8192

namespace RoLaw.Refs.R62376

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A62376.a_12, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A62376.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A62376.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A62376.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A62376.a_17, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_17, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A62376.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_25, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_25, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A62376.a_25, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_25, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A62376.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_3, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A62376.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A62376.a_3, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A62376.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A62376.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_34, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A62376.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A62376.a_34, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A62376.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_34, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_12, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A62376.a_34, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_5, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A62376.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_5, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A62376.a_5, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A62376.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A62376.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A62376.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A62376.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A62376.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A62376.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A62376.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A62376.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A62376.a_3, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R62376
