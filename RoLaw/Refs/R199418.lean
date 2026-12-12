import RoLaw.Kernel.Basic
import RoLaw.Acts.A199418

set_option maxRecDepth 8192

namespace RoLaw.Refs.R199418

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A199418.a_11, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A199418.a_5, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A199418.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A199418.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A199418.a_5, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A199418.a_5, path := "(2)/j)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A199418.a_7, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A199418.a_7, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199418.a_11, path := "g)", idx := some 6 }, dst := { art := RoLaw.Acts.A199418.a_7, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A199418.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A199418.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199418.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199418.a_11, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A199418.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199418.a_11, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A199418.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A199418.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A199418.a_2, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A199418.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199418.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A199418.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A199418.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A199418.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R199418
