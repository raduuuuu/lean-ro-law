import RoLaw.Kernel.Basic
import RoLaw.Acts.A1493
import RoLaw.Acts.A77958
import RoLaw.Acts.A88097

set_option maxRecDepth 8192

namespace RoLaw.Refs.R88097

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A88097.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A77958.a_1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A88097.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1493.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R88097
