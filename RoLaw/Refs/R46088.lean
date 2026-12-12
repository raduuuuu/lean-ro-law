import RoLaw.Kernel.Basic
import RoLaw.Acts.A46088
import RoLaw.Acts.A87617

set_option maxRecDepth 8192

namespace RoLaw.Refs.R46088

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A46088.a_14, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A87617.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A46088.a_17, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A46088.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A46088.a_28, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A46088.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A46088.a_28, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A46088.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A46088.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A87617.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R46088
