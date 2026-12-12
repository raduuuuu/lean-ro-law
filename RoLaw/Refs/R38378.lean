import RoLaw.Kernel.Basic
import RoLaw.Acts.A38378

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38378

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38378.a_9_i2, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A38378.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A38378.a_9_i2, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A38378.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38378.a_9_i2, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A38378.a_9_i2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38378
