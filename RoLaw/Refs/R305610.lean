import RoLaw.Kernel.Basic
import RoLaw.Acts.A305610

set_option maxRecDepth 8192

namespace RoLaw.Refs.R305610

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A305610.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A305610.a_IV, path := "11.", idx := some 10 } },
  { src := { art := RoLaw.Acts.A305610.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A305610.a_IV, path := "15.", idx := some 14 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R305610
