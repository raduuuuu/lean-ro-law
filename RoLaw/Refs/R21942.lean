import RoLaw.Kernel.Basic
import RoLaw.Acts.A21942

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21942

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21942.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A21942.a_2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21942.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A21942.a_2, path := "(4)/g)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A21942.a_8, path := "(3^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A21942.a_2, path := "(4)/l)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A21942.a_8, path := "(3^3)", idx := some 6 }, dst := { art := RoLaw.Acts.A21942.a_8, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21942.a_8, path := "(3^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A21942.a_8, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21942.a_8, path := "(3^7)", idx := some 10 }, dst := { art := RoLaw.Acts.A21942.a_8, path := "(3^3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A21942.a_8, path := "(3^8)", idx := some 11 }, dst := { art := RoLaw.Acts.A21942.a_8, path := "(3^3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A21942.a_9_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21942.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21942.a_9_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A21942.a_9_i3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21942
