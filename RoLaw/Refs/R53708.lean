import RoLaw.Kernel.Basic
import RoLaw.Acts.A43323
import RoLaw.Acts.A53708

set_option maxRecDepth 8192

namespace RoLaw.Refs.R53708

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A53708.a_31, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A43323.a_XVI, path := "(2)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R53708
