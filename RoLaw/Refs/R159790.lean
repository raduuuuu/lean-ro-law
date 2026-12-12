import RoLaw.Kernel.Basic
import RoLaw.Acts.A159790
import RoLaw.Acts.A46739

set_option maxRecDepth 8192

namespace RoLaw.Refs.R159790

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A159790.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_14, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A159790.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A159790.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159790.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A159790.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159790.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_25, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A159790.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A46739.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A159790.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A159790.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A159790.a_36, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A159790.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A159790.a_8, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A159790.a_8, path := "(1)/g)", idx := some 7 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R159790
