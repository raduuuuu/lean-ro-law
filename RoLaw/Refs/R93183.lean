import RoLaw.Kernel.Basic
import RoLaw.Acts.A29779
import RoLaw.Acts.A35778
import RoLaw.Acts.A93183

set_option maxRecDepth 8192

namespace RoLaw.Refs.R93183

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A93183.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A93183.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A35778.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R93183
