import RoLaw.Kernel.Basic
import RoLaw.Acts.A284052

set_option maxRecDepth 8192

namespace RoLaw.Refs.R284052

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A284052.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284052.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284052.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A284052.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A284052.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A284052.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284052.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A284052.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A284052.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A284052.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A284052.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A284052.a_2, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R284052
