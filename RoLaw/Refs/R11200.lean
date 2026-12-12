import RoLaw.Kernel.Basic
import RoLaw.Acts.A11200

set_option maxRecDepth 8192

namespace RoLaw.Refs.R11200

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A11200.a_11, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A11200.a_11, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A11200.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11200.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11200.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11200.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11200.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_34, path := "(3)/j)", idx := some 12 }, dst := { art := RoLaw.Acts.A11200.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11200.a_35, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A11200.a_30, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A11200.a_39, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_36, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A11200.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A11200.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A11200.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_46, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A11200.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_53, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A11200.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_53, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_52, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A11200.a_54, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A11200.a_54, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R11200
