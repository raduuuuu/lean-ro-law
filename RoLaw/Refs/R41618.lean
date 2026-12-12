import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756
import RoLaw.Acts.A41618

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41618

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41618.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21756.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41618.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41618.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41618
