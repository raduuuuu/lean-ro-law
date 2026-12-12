import RoLaw.Kernel.Basic
import RoLaw.Acts.A4066

set_option maxRecDepth 8192

namespace RoLaw.Refs.R4066

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A4066.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A4066.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A4066.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A4066.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A4066.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A4066.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_28, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_28, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A4066.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_28, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A4066.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A4066.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A4066.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A4066.a_37, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A4066.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A4066.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A4066.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R4066
