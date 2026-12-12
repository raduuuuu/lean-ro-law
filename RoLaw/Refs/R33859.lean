import RoLaw.Kernel.Basic
import RoLaw.Acts.A29779
import RoLaw.Acts.A33859

set_option maxRecDepth 8192

namespace RoLaw.Refs.R33859

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A33859.a_59, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A29779.a_8, path := "(2)/a)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R33859
