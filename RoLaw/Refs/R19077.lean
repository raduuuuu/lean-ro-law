import RoLaw.Kernel.Basic
import RoLaw.Acts.A19077

set_option maxRecDepth 8192

namespace RoLaw.Refs.R19077

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A19077.a_3, path := "aa)", idx := some 25 }, dst := { art := RoLaw.Acts.A19077.a_3, path := "y)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A19077.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A19077.a_6, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R19077
