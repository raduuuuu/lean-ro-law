import RoLaw.Kernel.Basic
import RoLaw.Acts.A119805
import RoLaw.Acts.A30390
import RoLaw.Acts.A30411

set_option maxRecDepth 8192

namespace RoLaw.Refs.R119805

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A119805.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A30411.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A119805.a_V, path := "", idx := none }, dst := { art := RoLaw.Acts.A30390.a_1, path := "(1)/f)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R119805
