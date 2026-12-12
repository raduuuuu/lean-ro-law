import RoLaw.Kernel.Basic
import RoLaw.Acts.A134098
import RoLaw.Acts.A137213

set_option maxRecDepth 8192

namespace RoLaw.Refs.R137213

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A137213.a_3, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A134098.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A137213.a_3, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A134098.a_28, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R137213
