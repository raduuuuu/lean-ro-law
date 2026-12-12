import RoLaw.Kernel.Basic
import RoLaw.Acts.A7907

set_option maxRecDepth 8192

namespace RoLaw.Refs.R7907

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A7907.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7907.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7907.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7907.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7907.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A7907.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A7907.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R7907
