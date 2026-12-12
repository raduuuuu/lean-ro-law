import RoLaw.Kernel.Basic
import RoLaw.Acts.A29779
import RoLaw.Acts.A35778

set_option maxRecDepth 8192

namespace RoLaw.Refs.R35778

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A35778.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_10, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A35778.a_10, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A35778.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35778.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A35778.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35778.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_23_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_23_i2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_23_i2, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A35778.a_23_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A35778.a_26, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A35778.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_7, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_7, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A35778.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A35778.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A35778.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A35778.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_37, path := "(3)/c)", idx := some 5 }, dst := { art := RoLaw.Acts.A35778.a_6, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A35778.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A35778.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A35778.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_7, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A35778.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A35778.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A35778.a_8, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_4, path := "e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A35778.a_9, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A35778.a_9, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R35778
