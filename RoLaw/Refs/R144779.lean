import RoLaw.Kernel.Basic
import RoLaw.Acts.A144779
import RoLaw.Acts.A74347

set_option maxRecDepth 8192

namespace RoLaw.Refs.R144779

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A144779.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A74347.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A144779.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A74347.a_4, path := "(3)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R144779
