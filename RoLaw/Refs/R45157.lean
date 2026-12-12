import RoLaw.Kernel.Basic
import RoLaw.Acts.A21756
import RoLaw.Acts.A45157

set_option maxRecDepth 8192

namespace RoLaw.Refs.R45157

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A45157.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_49, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A21756.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A45157.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A21756.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A45157.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21756.a_27, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R45157
