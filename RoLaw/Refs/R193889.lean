import RoLaw.Kernel.Basic
import RoLaw.Acts.A178667
import RoLaw.Acts.A193889

set_option maxRecDepth 8192

namespace RoLaw.Refs.R193889

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A193889.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A178667.a_44, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A193889.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A178667.a_104, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A193889.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A193889.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A193889.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A193889.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A193889.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A193889.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A193889.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A193889.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A193889.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A193889.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A193889.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A193889.a_3, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R193889
