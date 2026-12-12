import RoLaw.Kernel.Basic
import RoLaw.Acts.A99350

set_option maxRecDepth 8192

namespace RoLaw.Refs.R99350

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A99350.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99350.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99350.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99350.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A99350.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_2, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A99350.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_2, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A99350.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99350.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_3, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A99350.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A99350.a_3, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A99350.a_3, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A99350.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99350.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A99350.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99350.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99350.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A99350.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A99350.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A99350.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R99350
