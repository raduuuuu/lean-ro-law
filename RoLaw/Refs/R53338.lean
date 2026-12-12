import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756
import RoLaw.Acts.A53338

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53338

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53338.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53338.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53338.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A21756.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A53338.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A53338.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A53338.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A53338.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A53338.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A53338.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53338
