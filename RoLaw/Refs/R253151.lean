import RoLaw.Kernel.Basic
import RoLaw.Acts.A253151

set_option maxRecDepth 8192

namespace RoLaw.Refs.R253151

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A253151.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253151.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253151.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253151.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253151.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253151.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A253151.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A253151.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A253151.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A253151.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_12, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A253151.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253151.a_3, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A253151.a_3, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A253151.a_3, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A253151.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253151.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253151.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_5, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A253151.a_3, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253151.a_5, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A253151.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A253151.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_5_i1, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A253151.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253151.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253151.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253151.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R253151
