import RoLaw.Kernel.Basic
import RoLaw.Acts.A18165
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R18165

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A18165.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A18165.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18165.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A18165.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(1^2)", idx := some 10 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(1^3)", idx := some 11 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3)", idx := some 14 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)/g)", idx := some 22 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)/g)", idx := some 22 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)/g)", idx := some 22 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(3^4)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)/h)", idx := some 23 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^2)", idx := some 24 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(3^4)", idx := some 26 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(4)", idx := some 27 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(6)", idx := some 29 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(5)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(7^1)", idx := some 31 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)/f^1)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(7^2)", idx := some 32 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(8)", idx := some 33 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(8)", idx := some 33 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(9)", idx := some 34 }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18165.a_5, path := "(9)", idx := some 34 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A18165.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A18165.a_5_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A18165.a_5_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(3^1)/e)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A18165.a_5, path := "(9)", idx := some 34 } },
  { src := { art := RoLaw.Acts.A18165.a_5_i2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A18165.a_7_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A18165.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R18165
