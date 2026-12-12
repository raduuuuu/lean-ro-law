import RoLaw.Kernel.Basic
import RoLaw.Acts.A171282
import RoLaw.Acts.A199487
import RoLaw.Acts.A2330
import RoLaw.Acts.A5747

set_option maxRecDepth 8192

namespace RoLaw.Refs.R2330

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A2330.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A2330.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2330.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_13_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2330.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2330.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2330.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2330.a_5, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A2330.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A2330.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A5747.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_5_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_345, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_345, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_355, path := "(3)/a)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_355, path := "(3)/e)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i7, path := "", idx := none }, dst := { art := RoLaw.Acts.A2330.a_5_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_5_i7, path := "", idx := none }, dst := { art := RoLaw.Acts.A2330.a_5_i6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_5_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2330.a_5_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A2330.a_5_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2330.a_5_i8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2330.a_7_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A199487.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A2330.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A2330.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A2330.a_5, path := "(1)/d)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R2330
