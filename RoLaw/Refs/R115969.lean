import RoLaw.Kernel.Basic
import RoLaw.Acts.A115969
import RoLaw.Acts.A33919
import RoLaw.Acts.A41627

set_option maxRecDepth 8192

namespace RoLaw.Refs.R115969

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41627.a_52, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41627.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41627.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A41627.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A33919.a_34, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A33919.a_34, path := "(1^1)/a)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A115969.a_1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A33919.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A115969.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A41627.a_52, path := "(1)/d)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R115969
