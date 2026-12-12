import RoLaw.Kernel.Basic
import RoLaw.Acts.A241925

set_option maxRecDepth 8192

namespace RoLaw.Refs.R241925

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A241925.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A241925.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A241925.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A241925.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(6)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(6)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_2, path := "(8)", idx := some 13 }, dst := { art := RoLaw.Acts.A241925.a_2, path := "(7)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A241925.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A241925.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A241925.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A241925.a_3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R241925
