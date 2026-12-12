import RoLaw.Kernel.Basic
import RoLaw.Acts.A57610

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57610

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57610.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57610.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57610.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_19_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_19_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i2, path := "(4)", idx := some 25 }, dst := { art := RoLaw.Acts.A57610.a_19_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i2, path := "(5)", idx := some 26 }, dst := { art := RoLaw.Acts.A57610.a_19_i2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i2, path := "(6)", idx := some 27 }, dst := { art := RoLaw.Acts.A57610.a_19_i2, path := "(4)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A57610.a_19_i2, path := "(7)", idx := some 28 }, dst := { art := RoLaw.Acts.A57610.a_19_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_27, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A57610.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_27_i1, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A57610.a_27_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_29_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A57610.a_29_i1, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57610.a_31, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A57610.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57610.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A57610.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57610.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_47, path := "", idx := none }, dst := { art := RoLaw.Acts.A57610.a_46, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57610.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57610.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57610
