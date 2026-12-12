import RoLaw.Kernel.Basic
import RoLaw.Acts.A20639

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20639

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20639.a_23, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20639.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20639.a_25, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A20639.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20639.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20639.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20639.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20639.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20639.a_8, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A20639.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20639
