import RoLaw.Kernel.Basic
import RoLaw.Acts.A162616
import RoLaw.Acts.A270234
import RoLaw.Acts.A54775

set_option maxRecDepth 8192

namespace RoLaw.Refs.R270234

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A270234.a_13, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A270234.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_13, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A270234.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_14, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A270234.a_14, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A270234.a_14, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A270234.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A270234.a_14, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A270234.a_14, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A270234.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A270234.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A270234.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A270234.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A270234.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A270234.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A270234.a_23, path := "5.", idx := some 4 }, dst := { art := RoLaw.Acts.A270234.a_21, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A270234.a_26, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A270234.a_26, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_3, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A54775.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A270234.a_3, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A54775.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_3, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A162616.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A270234.a_3, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A162616.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A270234.a_33, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A270234.a_33, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A270234.a_33, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A270234.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_33, path := "(6)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A270234.a_33, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A270234.a_33, path := "(6)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A270234.a_33, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A270234.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A270234.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A270234.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A270234.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A270234.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A270234.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A270234.a_7, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R270234
