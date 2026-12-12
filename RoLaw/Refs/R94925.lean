import RoLaw.Kernel.Basic
import RoLaw.Acts.A25068
import RoLaw.Acts.A94925

set_option maxRecDepth 8192

namespace RoLaw.Refs.R94925

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A94925.a_II, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A94925.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A94925.a_II, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A94925.a_II, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A94925.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A94925.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A94925.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A94925.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A94925.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A94925.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A94925.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A94925.a_III, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A94925.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A25068.a_7, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A94925.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A94925.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A94925.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A25068.a_7, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A94925.a_VII, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A25068.a_7, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A94925.a_VII, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A94925.a_VII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R94925
