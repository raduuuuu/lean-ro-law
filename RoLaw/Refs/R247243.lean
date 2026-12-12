import RoLaw.Kernel.Basic
import RoLaw.Acts.A247243

set_option maxRecDepth 8192

namespace RoLaw.Refs.R247243

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A247243.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_10, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_10_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_2, path := "(1)/n^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_2, path := "(1)/n^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i1, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A247243.a_10_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_10_i10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10_i10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_10_i2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_10_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_10_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_10_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_10_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A247243.a_10_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_10_i9, path := "", idx := none }, dst := { art := RoLaw.Acts.A247243.a_10, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A247243.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A247243.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_2, path := "(1)/j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A247243.a_4, path := "(4)", idx := some 21 }, dst := { art := RoLaw.Acts.A247243.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_4, path := "(5)", idx := some 22 }, dst := { art := RoLaw.Acts.A247243.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A247243.a_4, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A247243.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A247243.a_2, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A247243.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A247243.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A247243.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A247243.a_3, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A247243.a_9_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A247243.a_2, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A247243.a_9_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A247243.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A247243.a_9_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A247243.a_9, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R247243
