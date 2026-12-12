import RoLaw.Kernel.Basic
import RoLaw.Acts.A100882
import RoLaw.Acts.A55540
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R100882

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A100882.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A71139.a_257, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100882.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A71139.a_258, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A100882.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A55540.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R100882
