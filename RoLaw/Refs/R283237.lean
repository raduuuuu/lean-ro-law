import RoLaw.Kernel.Basic
import RoLaw.Acts.A283237

set_option maxRecDepth 8192

namespace RoLaw.Refs.R283237

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A283237.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A283237.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283237.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A283237.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283237.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A283237.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283237.a_V, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A283237.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A283237.a_X, path := "", idx := none }, dst := { art := RoLaw.Acts.A283237.a_V, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R283237
