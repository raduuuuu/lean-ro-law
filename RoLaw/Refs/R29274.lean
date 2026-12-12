import RoLaw.Kernel.Basic
import RoLaw.Acts.A29274

set_option maxRecDepth 8192

namespace RoLaw.Refs.R29274

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A29274.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29274.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29274.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i1, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i2, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A29274.a_27, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i2, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A29274.a_27_i2, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i2, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A29274.a_27_i2, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i2, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A29274.a_27_i2, path := "(5)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i2, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A29274.a_27_i2, path := "(5)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i3, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i3, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i3, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i3, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_27_i2, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i4, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A29274.a_27_i4, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i4, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i4, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A29274.a_27_i7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i6, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A29274.a_27_i6, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29274.a_27_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_27_i8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29274.a_27_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29274.a_27_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_27_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A29274.a_27, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29274.a_30_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_30_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i1, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A29274.a_31_i1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29274.a_27, path := "(1)/n^1)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29274.a_27, path := "(1)/n^3)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i2, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A29274.a_31_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_31_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_31_i6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A29274.a_31_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29274.a_32_i2, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A29274.a_32_i2, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29274.a_32_i2, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A29274.a_32_i2, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A29274.a_32_i2, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A29274.a_32_i2, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29274.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29274.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i1, path := "(5)", idx := some 43 }, dst := { art := RoLaw.Acts.A29274.a_3_i1, path := "(4)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i1, path := "(5^2)", idx := some 48 }, dst := { art := RoLaw.Acts.A29274.a_3_i1, path := "(5^1)", idx := some 47 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i1, path := "(6)", idx := some 49 }, dst := { art := RoLaw.Acts.A29274.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29274.a_3_i2, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A29274.a_3_i2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R29274
