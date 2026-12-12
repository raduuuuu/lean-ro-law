import RoLaw.Kernel.Basic
import RoLaw.Acts.A41550

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41550

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41550.a_14, path := "u)", idx := some 22 }, dst := { art := RoLaw.Acts.A41550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41550.a_14, path := "u)", idx := some 22 }, dst := { art := RoLaw.Acts.A41550.a_19, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41550.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_14, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41550.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_14, path := "u)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A41550.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41550.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41550.a_17, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A41550.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41550.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_19, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41550.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41550.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41550.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_16, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41550.a_32, path := "", idx := none }, dst := { art := RoLaw.Acts.A41550.a_19, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A41550.a_34, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A41550.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41550.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41550.a_34, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41550.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41550.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41550.a_6, path := "r)", idx := some 21 }, dst := { art := RoLaw.Acts.A41550.a_6, path := "p)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A41550.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41550.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41550.a_8, path := "(4)/d)", idx := some 7 }, dst := { art := RoLaw.Acts.A41550.a_8, path := "(4)/c)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41550
