import RoLaw.Kernel.Basic
import RoLaw.Acts.A279524

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279524

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279524.a_7, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279524.a_8, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279524.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279524.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279524.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279524.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A279524.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A279524.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279524.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279524.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279524.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_12, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279524.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279524.a_12, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279524.a_12, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A279524.a_5, path := "(3^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279524.a_5, path := "(3^2)", idx := some 9 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(3^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279524.a_5, path := "(3^3)", idx := some 10 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(3^2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A279524.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279524.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A279524.a_6, path := "(2^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279524.a_6, path := "(2^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(2^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A279524.a_6, path := "(2^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(2^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279524.a_6, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A279524.a_6, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A279524.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279524.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_7, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A279524.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279524.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279524.a_8, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A279524.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279524
