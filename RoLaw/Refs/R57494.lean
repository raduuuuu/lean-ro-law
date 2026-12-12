import RoLaw.Kernel.Basic
import RoLaw.Acts.A203115
import RoLaw.Acts.A57494

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57494

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57494.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A57494.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A57494.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11_i1, path := "(1^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A57494.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11_i1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A57494.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11_i1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A57494.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11_i2, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A57494.a_11_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_11_i2, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A57494.a_11_i2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A57494.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A57494.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57494.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57494.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57494.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A57494.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_22_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57494.a_22_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_22_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57494.a_22_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57494.a_22_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A57494.a_22_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_22_i1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A57494.a_22_i1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57494.a_32, path := "(2)", idx := some 19 }, dst := { art := RoLaw.Acts.A57494.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_32, path := "(4)", idx := some 26 }, dst := { art := RoLaw.Acts.A57494.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_32, path := "(5)", idx := some 27 }, dst := { art := RoLaw.Acts.A57494.a_32, path := "(4)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A57494.a_32, path := "(6)", idx := some 28 }, dst := { art := RoLaw.Acts.A57494.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_33, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A57494.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_33, path := "(2)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A57494.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_33, path := "(2)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A57494.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_33_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57494.a_33_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57494.a_36, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57494.a_37_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_37_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_35_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_37_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A57494.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_38_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57494.a_38_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_38_i2, path := "(2)/3.", idx := some 14 }, dst := { art := RoLaw.Acts.A57494.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_38_i2, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A57494.a_38_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_38_i2, path := "(4)", idx := some 16 }, dst := { art := RoLaw.Acts.A57494.a_38_i2, path := "(2)/2./a)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A57494.a_38_i2, path := "(8)", idx := some 29 }, dst := { art := RoLaw.Acts.A57494.a_38_i2, path := "(6)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A57494.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(1)/r)", idx := some 18 }, dst := { art := RoLaw.Acts.A57494.a_38_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(1)/s)", idx := some 19 }, dst := { art := RoLaw.Acts.A57494.a_42_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(2)/a)", idx := some 21 }, dst := { art := RoLaw.Acts.A57494.a_42_i3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(2)/b)", idx := some 22 }, dst := { art := RoLaw.Acts.A57494.a_42_i3, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(5)", idx := some 25 }, dst := { art := RoLaw.Acts.A57494.a_42_i3, path := "(4)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(6)", idx := some 26 }, dst := { art := RoLaw.Acts.A203115.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i3, path := "(6)", idx := some 26 }, dst := { art := RoLaw.Acts.A57494.a_42_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_42_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_42_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_42_i4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57494.a_42_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57494.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57494.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57494.a_7_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57494.a_7_i2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57494
