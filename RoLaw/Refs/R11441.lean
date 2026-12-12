import RoLaw.Kernel.Basic
import RoLaw.Acts.A11441

set_option maxRecDepth 8192

namespace RoLaw.Refs.R11441

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A11441.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11441.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11441.a_21, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A11441.a_21, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11441.a_21, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A11441.a_21, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A11441.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11441.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11441.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11441.a_18, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A11441.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11441.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11441.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11441.a_27, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A11441.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11441.a_27, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A11441.a_36, path := "(2)/j)", idx := some 11 }, dst := { art := RoLaw.Acts.A11441.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11441.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11441.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11441.a_37, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A11441.a_37, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A11441.a_37, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A11441.a_36, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R11441
