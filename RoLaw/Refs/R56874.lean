import RoLaw.Kernel.Basic
import RoLaw.Acts.A56874

set_option maxRecDepth 8192

namespace RoLaw.Refs.R56874

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A56874.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56874.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56874.a_2, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A56874.a_2, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A56874.a_29, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A56874.a_14, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56874.a_3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A56874.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56874.a_3, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A56874.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56874.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56874.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56874.a_7, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A56874.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56874.a_7, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A56874.a_2, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A56874.a_8, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A56874.a_2, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A56874.a_8, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A56874.a_8, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A56874.a_8, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A56874.a_26, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A56874.a_8, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A56874.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56874.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56874.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56874.a_9, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A56874.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56874.a_9, path := "(4^1)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A56874.a_9, path := "(4^1)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A56874.a_9, path := "(4^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A56874.a_9, path := "(4^1)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R56874
