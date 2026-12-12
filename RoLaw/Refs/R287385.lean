import RoLaw.Kernel.Basic
import RoLaw.Acts.A287385

set_option maxRecDepth 8192

namespace RoLaw.Refs.R287385

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A287385.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A287385.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_2, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_3, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A287385.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A287385.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R287385
