import RoLaw.Kernel.Basic
import RoLaw.Acts.A108121
import RoLaw.Acts.A37954
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R108121

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A108121.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A108121.a_2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A37954.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A108121.a_2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A37954.a_1, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A108121.a_2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A108121.a_2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A108121.a_26, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A108121.a_31, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A37954.a_47, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R108121
