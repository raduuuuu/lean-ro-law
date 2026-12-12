import RoLaw.Kernel.Basic
import RoLaw.Acts.A37954
import RoLaw.Acts.A83209

set_option maxRecDepth 8192

namespace RoLaw.Refs.R83209

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A83209.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A37954.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83209.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A83209.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83209.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A83209.a_1, path := "(2)/k)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R83209
