import RoLaw.Kernel.Basic
import RoLaw.Acts.A11550
import RoLaw.Acts.A28841

set_option maxRecDepth 8192

namespace RoLaw.Refs.R28841

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A28841.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_14, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_14, path := "(3^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_14, path := "(3^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A28841.a_14, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A28841.a_14, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A28841.a_14, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A28841.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_15, path := "", idx := none }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_2, path := "(2^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A28841.a_2, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A28841.a_20, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A28841.a_20, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A28841.a_20, path := "(3^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A28841.a_20, path := "(3^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A28841.a_20, path := "(3^6)", idx := some 18 }, dst := { art := RoLaw.Acts.A28841.a_20, path := "(3^4)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A28841.a_21_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_21_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_21_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A28841.a_21_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A28841.a_21_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_21_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A28841.a_21_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_21_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A28841.a_21_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_21_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A28841.a_21_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A28841.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_25, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A28841.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A28841.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A28841.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A28841.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_4, path := "(1)/c^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A28841.a_21_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_4, path := "(1)/c^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A28841.a_21_i6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_4, path := "(1)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A28841.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_4, path := "(1)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A28841.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A28841.a_6, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_4, path := "(1)/i)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A28841.a_6, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A28841.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_6, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A28841.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_6, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A28841.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A28841.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A28841.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A28841.a_7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A28841.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A28841.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A28841.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R28841
