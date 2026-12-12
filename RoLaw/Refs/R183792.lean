import RoLaw.Kernel.Basic
import RoLaw.Acts.A183792

set_option maxRecDepth 8192

namespace RoLaw.Refs.R183792

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A183792.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(2)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(2)/i)", idx := some 10 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183792.a_2, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A183792.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A183792.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183792.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A183792.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183792.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A183792.a_2, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A183792.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A183792.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R183792
