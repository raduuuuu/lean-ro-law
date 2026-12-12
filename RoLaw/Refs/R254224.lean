import RoLaw.Kernel.Basic
import RoLaw.Acts.A254224

set_option maxRecDepth 8192

namespace RoLaw.Refs.R254224

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A254224.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A254224.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254224.a_4, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A254224.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A254224.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A254224.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254224.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A254224.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A254224.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A254224.a_9, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R254224
