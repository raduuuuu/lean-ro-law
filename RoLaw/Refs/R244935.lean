import RoLaw.Kernel.Basic
import RoLaw.Acts.A244935

set_option maxRecDepth 8192

namespace RoLaw.Refs.R244935

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A244935.a_10, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A244935.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A244935.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A244935.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_13, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A244935.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A244935.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A244935.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A244935.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A244935.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A244935.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A244935.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A244935.a_2, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A244935.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A244935.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i2, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A244935.a_3_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A244935.a_3_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A244935.a_3_i2, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A244935.a_3_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A244935.a_3_i3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A244935.a_3_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_3_i4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A244935.a_3_i4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A244935.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A244935.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A244935.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_5, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A244935.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_5, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A244935.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A244935.a_2, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A244935.a_5, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A244935.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A244935.a_6, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A244935.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A244935.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A244935.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A244935.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A244935.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A244935.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R244935
