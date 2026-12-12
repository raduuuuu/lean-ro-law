import RoLaw.Kernel.Basic
import RoLaw.Acts.A263734

set_option maxRecDepth 8192

namespace RoLaw.Refs.R263734

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A263734.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263734.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263734.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263734.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263734.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_17, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A263734.a_14, path := "(2)/d)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A263734.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263734.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263734.a_20, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263734.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263734.a_25, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A263734.a_26, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A263734.a_4, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A263734.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263734.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A263734.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263734.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A263734.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A263734.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A263734.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A263734.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R263734
