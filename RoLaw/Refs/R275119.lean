import RoLaw.Kernel.Basic
import RoLaw.Acts.A275119

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275119

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275119.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275119.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_III, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A275119.a_III, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275119.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275119.a_III, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275119.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275119.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_V, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275119.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_VI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275119.a_I, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275119.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275119.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_VI, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A275119.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_VI, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A275119.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_VII, path := "", idx := none }, dst := { art := RoLaw.Acts.A275119.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_VII, path := "", idx := none }, dst := { art := RoLaw.Acts.A275119.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275119.a_XI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_XI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275119.a_XI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275119.a_XI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275119.a_XI, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275119
