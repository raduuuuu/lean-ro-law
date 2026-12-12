import RoLaw.Kernel.Basic
import RoLaw.Acts.A109884
import RoLaw.Acts.A36819
import RoLaw.Acts.A6151
import RoLaw.Acts.A81819

set_option maxRecDepth 8192

namespace RoLaw.Refs.R81819

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A81819.a_12, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A109884.a_187, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81819.a_12, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A81819.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81819.a_12, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A81819.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81819.a_13_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81819.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81819.a_13_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81819.a_13_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81819.a_17, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A36819.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81819.a_17, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A36819.a_31, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81819.a_17, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A6151.a_20_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81819.a_17, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A81819.a_17, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A81819.a_17, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A81819.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81819.a_17_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81819.a_17_i1, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R81819
