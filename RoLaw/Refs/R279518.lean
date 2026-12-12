import RoLaw.Kernel.Basic
import RoLaw.Acts.A279518

set_option maxRecDepth 8192

namespace RoLaw.Refs.R279518

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A279518.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279518.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_2, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A279518.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A279518.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A279518.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279518.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A279518.a_2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279518.a_4, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A279518.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_4, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A279518.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A279518.a_4, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A279518.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279518.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A279518.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A279518.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A279518.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A279518.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A279518.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279518.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A279518.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A279518.a_7, path := "(5)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R279518
