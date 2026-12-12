import RoLaw.Kernel.Basic
import RoLaw.Acts.A42126
import RoLaw.Acts.A71139
import RoLaw.Acts.A78076

set_option maxRecDepth 8192

namespace RoLaw.Refs.R78076

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A78076.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71139.a_213, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A78076.a_4_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A42126.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R78076
