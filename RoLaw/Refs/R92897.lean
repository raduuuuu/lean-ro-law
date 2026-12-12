import RoLaw.Kernel.Basic
import RoLaw.Acts.A92897

set_option maxRecDepth 8192

namespace RoLaw.Refs.R92897

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A92897.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A92897.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_14_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_14_i7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_14_i7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_14_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_14_i8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_14_i8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A92897.a_14_i8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A92897.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_16_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_16_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A92897.a_16_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A92897.a_16_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A92897.a_9_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_14_i8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_16_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_17_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_16_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_16_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_17_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_14_i8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_16_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_17_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A92897.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_9_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A92897.a_9_i2, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A92897.a_9_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A92897.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R92897
