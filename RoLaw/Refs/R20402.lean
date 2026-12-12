import RoLaw.Kernel.Basic
import RoLaw.Acts.A20402
import RoLaw.Acts.A2330

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20402

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20402.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(4)", idx := some 8 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20402
