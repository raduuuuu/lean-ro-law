import RoLaw.Kernel.Basic
import RoLaw.Acts.A22361

set_option maxRecDepth 8192

namespace RoLaw.Refs.R22361

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A22361.a_1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22361.a_1, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22361.a_1, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A22361.a_13_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_18_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_18_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A22361.a_18_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_18_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A22361.a_18_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_18_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A22361.a_18_i3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_18_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_18_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_18_i4, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_18_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_18_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_18_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_18_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_18_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A22361.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22361.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A22361.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22361.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A22361.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A22361.a_1, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A22361.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22361.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A22361.a_18_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A22361.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A22361.a_18_i5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R22361
