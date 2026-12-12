import RoLaw.Kernel.Basic
import RoLaw.Acts.A194540

set_option maxRecDepth 8192

namespace RoLaw.Refs.R194540

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A194540.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A194540.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A194540.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A194540.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A194540.a_9, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A194540.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A194540.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_16, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_16, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_8, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A194540.a_16, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A194540.a_16, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A194540.a_16, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A194540.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A194540.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A194540.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A194540.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A194540.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A194540.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A194540.a_9, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A194540.a_9, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A194540.a_3, path := "f)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R194540
