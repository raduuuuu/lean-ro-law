import RoLaw.Kernel.Basic
import RoLaw.Acts.A173407

set_option maxRecDepth 8192

namespace RoLaw.Refs.R173407

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A173407.a_1, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173407.a_1, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173407.a_2, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A173407.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173407.a_2, path := "(3)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173407.a_2, path := "(3)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A173407.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173407.a_2, path := "(3)/g)", idx := some 10 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173407.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173407.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173407.a_1, path := "(2)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R173407
