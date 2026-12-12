import RoLaw.Kernel.Basic
import RoLaw.Acts.A154397
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R154397

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A154397.a_unic, path := "", idx := none }, dst := { art := RoLaw.Acts.A73527.a_63, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R154397
