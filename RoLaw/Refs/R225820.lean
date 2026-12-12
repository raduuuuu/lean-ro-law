import RoLaw.Kernel.Basic
import RoLaw.Acts.A225820

set_option maxRecDepth 8192

namespace RoLaw.Refs.R225820

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225820.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225820.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225820.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A225820.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A225820.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_3, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A225820.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_4, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A225820.a_4, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_4, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225820.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A225820.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A225820.a_4, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A225820.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A225820.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A225820.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_7, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A225820.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A225820.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A225820.a_8, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R225820
