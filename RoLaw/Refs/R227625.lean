import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756
import RoLaw.Acts.A227625

set_option maxRecDepth 8192

namespace RoLaw.Refs.R227625

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A227625.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_79, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21756.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A227625.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A227625.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A227625.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227625.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A227625.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A227625.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A227625.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_25, path := "b)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R227625
