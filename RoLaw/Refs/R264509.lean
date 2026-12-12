import RoLaw.Kernel.Basic
import RoLaw.Acts.A264509
import RoLaw.Acts.A52961

set_option maxRecDepth 8192

namespace RoLaw.Refs.R264509

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A264509.a_12, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A264509.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264509.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A264509.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A264509.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A264509.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264509.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A264509.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264509.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A264509.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A264509.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52961.a_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R264509
