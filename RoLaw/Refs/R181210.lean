import RoLaw.Kernel.Basic
import RoLaw.Acts.A103631
import RoLaw.Acts.A181210
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R181210

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A181210.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A37954.a_47, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A181210.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A103631.a_10, path := "(1)/2.", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R181210
