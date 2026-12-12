import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A47237

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47237

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47237.a_5, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47237.a_6, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47237.a_7, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A304533.a_212, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47237
