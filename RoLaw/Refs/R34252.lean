import RoLaw.Kernel.Basic
import RoLaw.Acts.A22598
import RoLaw.Acts.A34252

set_option maxRecDepth 8192

namespace RoLaw.Refs.R34252

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A34252.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34252.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34252.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A22598.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A34252.a_2, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A34252.a_2, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A22598.a_9, path := "(1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A34252.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A34252.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R34252
