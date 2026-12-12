import RoLaw.Kernel.Basic
import RoLaw.Acts.A215942

set_option maxRecDepth 8192

namespace RoLaw.Refs.R215942

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A215942.a_4, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A215942.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A215942.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A215942.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R215942
