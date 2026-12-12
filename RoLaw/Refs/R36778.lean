import RoLaw.Kernel.Basic
import RoLaw.Acts.A36778
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R36778

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A36778.a_14_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(6)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A36778.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(6^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A36778.a_10, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A36778.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A36778.a_10_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A36778.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A36778.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(5^2)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A36778.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36778.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A36778.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A36778.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A36778.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A71139.a_44, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R36778
