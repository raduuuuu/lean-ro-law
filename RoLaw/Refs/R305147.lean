import RoLaw.Kernel.Basic
import RoLaw.Acts.A208590
import RoLaw.Acts.A305147

set_option maxRecDepth 8192

namespace RoLaw.Refs.R305147

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A305147.a_1, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305147.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A305147.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305147.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305147.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305147.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_13, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305147.a_13, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305147.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305147.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305147.a_4, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A208590.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305147.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A305147.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305147.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305147.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_1, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305147.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305147.a_2, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305147.a_7_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A305147.a_7_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i2, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A305147.a_7_i2, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305147.a_7_i3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305147.a_7_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305147.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305147.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305147.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305147.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305147.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A305147.a_12, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R305147
