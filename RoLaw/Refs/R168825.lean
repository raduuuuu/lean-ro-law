import RoLaw.Kernel.Basic
import RoLaw.Acts.A134098
import RoLaw.Acts.A168825
import RoLaw.Acts.A37503

set_option maxRecDepth 8192

namespace RoLaw.Refs.R168825

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A168825.a_1, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A168825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A168825.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A168825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A168825.a_1, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A37503.a_62, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A168825.a_1, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A168825.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A168825.a_1, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A37503.a_73, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A168825.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A168825.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A168825.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134098.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A168825.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A168825.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A168825.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A168825.a_2, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R168825
