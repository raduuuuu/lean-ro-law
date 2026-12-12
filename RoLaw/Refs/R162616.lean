import RoLaw.Kernel.Basic
import RoLaw.Acts.A162616

set_option maxRecDepth 8192

namespace RoLaw.Refs.R162616

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A162616.a_10, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A162616.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_10, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A162616.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162616.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A162616.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A162616.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A162616.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A162616.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A162616.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A162616.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A162616.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A162616.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A162616.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A162616.a_14, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A162616.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A162616.a_14, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A162616.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A162616.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A162616.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A162616.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A162616.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A162616.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "d)", idx := some 4 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "d^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "e)", idx := some 6 }, dst := { art := RoLaw.Acts.A162616.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "f)", idx := some 7 }, dst := { art := RoLaw.Acts.A162616.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_16, path := "f^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A162616.a_14, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A162616.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A162616.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162616.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A162616.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A162616.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A162616.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A162616.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A162616.a_6, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R162616
