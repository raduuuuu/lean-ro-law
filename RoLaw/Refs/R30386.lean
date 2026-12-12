import RoLaw.Kernel.Basic
import RoLaw.Acts.A30386

set_option maxRecDepth 8192

namespace RoLaw.Refs.R30386

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A30386.a_20, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A30386.a_20, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A30386.a_20, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A30386.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30386.a_20, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A30386.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30386.a_20, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A30386.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30386.a_21_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A30386.a_21_i9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A30386.a_21_i2, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A30386.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A30386.a_21_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A30386.a_21_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A30386.a_21_i5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A30386.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30386.a_21_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A30386.a_21_i1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30386.a_21_i9, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A30386.a_21_i9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30386.a_24_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A30386.a_24_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30386.a_24_i2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A30386.a_24_i2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30386.a_3, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A30386.a_3, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A30386.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(2)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A30386.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A30386.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A30386.a_4, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A30386.a_4, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A30386.a_4, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A30386.a_4, path := "(5)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A30386.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A30386.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A30386.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A30386.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A30386.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A30386.a_8, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R30386
