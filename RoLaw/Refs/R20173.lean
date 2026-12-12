import RoLaw.Kernel.Basic
import RoLaw.Acts.A20173

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20173

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20173.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_20_i10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A20173.a_20_i2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_20_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i3, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A20173.a_20_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i3, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A20173.a_20_i3, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i3, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A20173.a_20_i3, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i3, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A20173.a_20_i3, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_20_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i4, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20_i4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A20173.a_20_i4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i4, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A20173.a_20_i4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_20_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A20173.a_20_i5, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A20173.a_20_i5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A20173.a_20_i5, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i5, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A20173.a_20_i5, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20173.a_20_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_20_i8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_20_i8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_20_i8, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i1, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_60_i1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_60_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A20173.a_60_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i2, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A20173.a_60_i2, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i3, path := "(5)", idx := some 15 }, dst := { art := RoLaw.Acts.A20173.a_60_i2, path := "(6)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_60_i3, path := "(8)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20173.a_60_i4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_60_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_60_i4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i13, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_60_i4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_60_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_62_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_62_i11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20173.a_62_i11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20173.a_62_i12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i3, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A20173.a_62_i3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i3, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A20173.a_62_i3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i3, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A20173.a_62_i3, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i3, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A20173.a_62_i3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i4, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_62_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i5, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_62_i5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20173.a_62_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20173.a_62_i7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i7, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A20173.a_62_i7, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20173.a_62_i8, path := "", idx := none }, dst := { art := RoLaw.Acts.A20173.a_62_i2, path := "(1)/b)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20173
