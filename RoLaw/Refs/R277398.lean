import RoLaw.Kernel.Basic
import RoLaw.Acts.A277148
import RoLaw.Acts.A277398

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277398

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277398.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A277148.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277398.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277398.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277398.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277398.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277398.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277398.a_2, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277398.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277398.a_2, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277398.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277398.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277398.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A277398.a_2, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277398.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A277398.a_2, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277398.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A277398.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277398.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277398.a_2, path := "(3)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277398
