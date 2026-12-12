import RoLaw.Kernel.Basic
import RoLaw.Acts.A69336

set_option maxRecDepth 8192

namespace RoLaw.Refs.R69336

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A69336.a_10, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A69336.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A69336.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A69336.a_10, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A69336.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A69336.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A69336.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A69336.a_14, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A69336.a_14, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A69336.a_14, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A69336.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A69336.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A69336.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A69336.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A69336.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A69336.a_6, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R69336
