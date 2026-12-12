import RoLaw.Kernel.Basic
import RoLaw.Acts.A306237

set_option maxRecDepth 8192

namespace RoLaw.Refs.R306237

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A306237.a_II, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A306237.a_II, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A306237.a_II, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A306237.a_II, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A306237.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A306237.a_VI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A306237.a_II, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A306237.a_VI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A306237.a_VI, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R306237
