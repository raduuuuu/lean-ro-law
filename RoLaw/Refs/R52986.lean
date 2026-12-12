import RoLaw.Kernel.Basic
import RoLaw.Acts.A201860
import RoLaw.Acts.A52986

set_option maxRecDepth 8192

namespace RoLaw.Refs.R52986

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A52986.a_1, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52986.a_1, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A52986.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52986.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A52986.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(1)/2./b)", idx := some 7 }, dst := { art := RoLaw.Acts.A201860.a_3, path := "(1)/26.", idx := some 31 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(2)", idx := some 32 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(2)", idx := some 32 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/9./b)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(3)", idx := some 33 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(4)", idx := some 34 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/2.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A52986.a_2, path := "(4)", idx := some 34 }, dst := { art := RoLaw.Acts.A52986.a_2, path := "(1)/9./b)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A52986.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A52986.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52986.a_3, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A52986.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52986.a_3, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A52986.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52986.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A52986.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A52986.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A52986.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A52986.a_9, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A52986.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R52986
