import RoLaw.Kernel.Basic
import RoLaw.Acts.A129459
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R129459

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A129459.a_2, path := "(2)/p)", idx := some 17 }, dst := { art := RoLaw.Acts.A37954.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129459.a_2, path := "(2)/p)", idx := some 17 }, dst := { art := RoLaw.Acts.A37954.a_1, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A129459.a_2, path := "(2)/p)", idx := some 17 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A129459.a_2, path := "(2)/p)", idx := some 17 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A129459.a_20_i4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129459.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A129459.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R129459
