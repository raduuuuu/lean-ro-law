import RoLaw.Kernel.Basic
import RoLaw.Acts.A136580

set_option maxRecDepth 8192

namespace RoLaw.Refs.R136580

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A136580.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A136580.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A136580.a_5, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_5, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_5, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A136580.a_7, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A136580.a_3, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A136580.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "n)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "q)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A136580.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A136580.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A136580.a_8, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A136580.a_8, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A136580.a_8, path := "(4)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A136580.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R136580
