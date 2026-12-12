import RoLaw.Kernel.Basic
import RoLaw.Acts.A103997

set_option maxRecDepth 8192

namespace RoLaw.Refs.R103997

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A103997.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A103997.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103997.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A103997.a_6, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A103997.a_31, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A103997.a_6, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A103997.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A103997.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103997.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A103997.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A103997.a_45, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A103997.a_45, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R103997
