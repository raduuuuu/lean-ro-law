import RoLaw.Kernel.Basic
import RoLaw.Acts.A57934
import RoLaw.Acts.A5944

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57934

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57934.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57934.a_7, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57934.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_7, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57934.a_17, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A57934.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_2, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A57934.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A57934.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_18, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_18, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A57934.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5944.a_102, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_31, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A57934.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_31, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A57934.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_31, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A57934.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A57934.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A57934.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_33, path := "", idx := none }, dst := { art := RoLaw.Acts.A57934.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A57934.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57934.a_5, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_5, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A57934.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57934.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57934.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A57934.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57934
