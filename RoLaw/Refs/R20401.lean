import RoLaw.Kernel.Basic
import RoLaw.Acts.A20401
import RoLaw.Acts.A4105

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20401

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20401.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A20401.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20401.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A4105.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20401.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A20401.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20401.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A20401.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20401.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A20401.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20401
