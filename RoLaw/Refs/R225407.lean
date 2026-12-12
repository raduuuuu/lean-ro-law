import RoLaw.Kernel.Basic
import RoLaw.Acts.A225407

set_option maxRecDepth 8192

namespace RoLaw.Refs.R225407

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A225407.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225407.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225407.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225407.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225407.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A225407.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225407.a_4, path := "(11)", idx := some 33 }, dst := { art := RoLaw.Acts.A225407.a_4, path := "(10)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A225407.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A225407.a_4, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R225407
