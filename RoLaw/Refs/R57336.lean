import RoLaw.Kernel.Basic
import RoLaw.Acts.A29184
import RoLaw.Acts.A304533
import RoLaw.Acts.A34786
import RoLaw.Acts.A57336

set_option maxRecDepth 8192

namespace RoLaw.Refs.R57336

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A57336.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34786.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A57336.a_2, path := "r)", idx := some 17 }, dst := { art := RoLaw.Acts.A29184.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A57336.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A304533.a_220, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R57336
