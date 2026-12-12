import RoLaw.Kernel.Basic
import RoLaw.Acts.A193954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R193954

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A193954.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A193954.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A193954.a_5, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A193954.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R193954
