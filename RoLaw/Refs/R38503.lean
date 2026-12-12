import RoLaw.Kernel.Basic
import RoLaw.Acts.A38503
import RoLaw.Acts.A8565

set_option maxRecDepth 8192

namespace RoLaw.Refs.R38503

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A38503.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38503.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(1)/s)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(2)/a)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(2)/c)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(2)/d)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A38503.a_3, path := "(2)/b)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A8565.a_85, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A38503.a_4, path := "(7^2)", idx := some 11 }, dst := { art := RoLaw.Acts.A38503.a_4, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A38503.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A38503.a_7, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R38503
