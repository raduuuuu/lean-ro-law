import RoLaw.Kernel.Basic
import RoLaw.Acts.A133365

set_option maxRecDepth 8192

namespace RoLaw.Refs.R133365

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A133365.a_3, path := "(3)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_3, path := "(4)", idx := some 18 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A133365.a_3, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_3, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)/e)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A133365.a_3, path := "(6)", idx := some 20 }, dst := { art := RoLaw.Acts.A133365.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A133365.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133365.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)/e)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A133365.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133365.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)/e)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A133365.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133365.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)/d)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)/d)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A133365.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A133365.a_3, path := "(3)", idx := some 12 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R133365
