import RoLaw.Kernel.Basic
import RoLaw.Acts.A312234

set_option maxRecDepth 8192

namespace RoLaw.Refs.R312234

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A312234.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)/e)", idx := some 9 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)/g)", idx := some 11 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(2)/g)", idx := some 11 }, dst := { art := RoLaw.Acts.A312234.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(3)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(3)/c)", idx := some 15 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(3)/e)", idx := some 17 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(3)/e)", idx := some 17 }, dst := { art := RoLaw.Acts.A312234.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(4)", idx := some 19 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(4)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(4)/c)", idx := some 22 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(4)/e)", idx := some 24 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(4)/e)", idx := some 24 }, dst := { art := RoLaw.Acts.A312234.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(5)", idx := some 26 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(5)/b)", idx := some 28 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(5)/c)", idx := some 29 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(5)/e)", idx := some 31 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(5)/e)", idx := some 31 }, dst := { art := RoLaw.Acts.A312234.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_4, path := "(6)", idx := some 33 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312234.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A312234.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A312234.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A312234.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A312234.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A312234.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A312234.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A312234.a_8, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A312234.a_8, path := "(4)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R312234
