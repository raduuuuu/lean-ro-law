import RoLaw.Kernel.Basic
import RoLaw.Acts.A23658

set_option maxRecDepth 8192

namespace RoLaw.Refs.R23658

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A23658.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23658.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A23658.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23658.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23658.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_21, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A23658.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A23658.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23658.a_29, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A23658.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A23658.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_33, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A23658.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_33, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A23658.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_33, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A23658.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A23658.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A23658.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A23658.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A23658.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A23658.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A23658.a_6, path := "q)", idx := some 16 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R23658
