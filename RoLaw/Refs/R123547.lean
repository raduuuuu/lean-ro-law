import RoLaw.Kernel.Basic
import RoLaw.Acts.A123547

set_option maxRecDepth 8192

namespace RoLaw.Refs.R123547

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A123547.a_11_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A123547.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_11_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_11_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_11_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A123547.a_11_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A123547.a_11_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A123547.a_12, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A123547.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_12, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A123547.a_8, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A123547.a_12, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_9, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A123547.a_12, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A123547.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_12, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A123547.a_11, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A123547.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A123547.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A123547.a_13, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A123547.a_12, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_13, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A123547.a_12, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A123547.a_13, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_12, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A123547.a_13, path := "(2)/b)", idx := some 5 }, dst := { art := RoLaw.Acts.A123547.a_6_i1, path := "(3)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A123547.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A123547.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_6, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_6, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A123547.a_6_i1, path := "(2)/j)", idx := some 11 }, dst := { art := RoLaw.Acts.A123547.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A123547.a_6_i1, path := "(3)", idx := some 13 }, dst := { art := RoLaw.Acts.A123547.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A123547.a_6_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A123547.a_6_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A123547.a_7, path := "(2)/n)", idx := some 15 }, dst := { art := RoLaw.Acts.A123547.a_6_i1, path := "(3)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A123547.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A123547.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A123547.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A123547.a_3, path := "a)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R123547
