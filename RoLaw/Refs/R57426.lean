import RoLaw.Kernel.Basic
import RoLaw.Acts.A120650
import RoLaw.Acts.A2248
import RoLaw.Acts.A57426

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57426

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_2, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(2^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(2^1)", idx := some 8 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_11, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A57426.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_200, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A57426.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57426.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_1, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A57426.a_18, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A57426.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_18, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A57426.a_18, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A57426.a_18, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A57426.a_19, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_19, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_24, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A120650.a_892, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120650.a_200, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_25, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_25, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A57426.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_5, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_2, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A57426.a_2, path := "(2)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A57426.a_7, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A57426.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57426.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57426.a_2, path := "(1)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A57426.a_8, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57426.a_8, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A57426.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A57426.a_8, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57426.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57426.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A2248.a_29, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57426
