import RoLaw.Kernel.Basic
import RoLaw.Acts.A57898

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57898

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57898.a_1, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A57898.a_1, path := "(4)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(3)/a)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A57898.a_1, path := "(4)/b)", idx := some 13 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(3)/b)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A57898.a_1, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A57898.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A57898.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A57898.a_1, path := "(4)", idx := some 11 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57898
