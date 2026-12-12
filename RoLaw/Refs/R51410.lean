import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A51410

set_option maxRecDepth 8192

namespace RoLaw.Refs.R51410

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A51410.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51410.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_10, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_10, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_11_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51410.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_13_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51410.a_14_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_14_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51410.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51410.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A51410.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A51410.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A51410.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A51410.a_15_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A51410.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_27, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A51410.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_27, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A51410.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_38, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A51410.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_4_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_4_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A51410.a_4_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_4_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A51410.a_4_i3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A51410.a_4_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_4_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_93, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_4_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A51410.a_4_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_4_i6, path := "", idx := none }, dst := { art := RoLaw.Acts.A51410.a_4_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A51410.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A51410.a_5, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R51410
