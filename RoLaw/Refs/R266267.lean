import RoLaw.Kernel.Basic
import RoLaw.Acts.A266267

set_option maxRecDepth 8192

namespace RoLaw.Refs.R266267

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(2)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(3)", idx := some 20 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(4)", idx := some 27 }, dst := { art := RoLaw.Acts.A266267.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(4)/c)", idx := some 30 }, dst := { art := RoLaw.Acts.A266267.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266267.a_11, path := "(4)/k)", idx := some 38 }, dst := { art := RoLaw.Acts.A266267.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_12, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A266267.a_11, path := "(2)/o)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A266267.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A266267.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A266267.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A266267.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A266267.a_6, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A266267.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A266267.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266267.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(2)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(3)", idx := some 24 }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(4)", idx := some 31 }, dst := { art := RoLaw.Acts.A266267.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(4)/b)", idx := some 33 }, dst := { art := RoLaw.Acts.A266267.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A266267.a_8, path := "(4)/j)", idx := some 41 }, dst := { art := RoLaw.Acts.A266267.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A266267.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A266267.a_9, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A266267.a_8, path := "(2)/m)", idx := some 17 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R266267
