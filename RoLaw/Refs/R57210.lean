import RoLaw.Kernel.Basic
import RoLaw.Acts.A57210

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57210

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57210.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57210.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57210.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57210.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57210.a_49, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A57210.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_49, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A57210.a_49, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_50, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A57210.a_43, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57210.a_50, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A57210.a_50, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A57210.a_53, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A57210.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_53, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A57210.a_53, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A57210.a_54, path := "", idx := none }, dst := { art := RoLaw.Acts.A57210.a_53, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57210
