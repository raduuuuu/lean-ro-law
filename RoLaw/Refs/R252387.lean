import RoLaw.Kernel.Basic
import RoLaw.Acts.A134160
import RoLaw.Acts.A252387

set_option maxRecDepth 8192

namespace RoLaw.Refs.R252387

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A252387.a_1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A134160.a_3, path := "11.", idx := some 15 } },
  { src := { art := RoLaw.Acts.A252387.a_1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A134160.a_3, path := "13.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A252387.a_1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A252387.a_1, path := "(2^2)", idx := some 7 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(2^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A252387.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A252387.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(2^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A252387.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A252387.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A252387.a_1, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A252387.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A252387.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R252387
