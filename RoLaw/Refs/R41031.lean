import RoLaw.Kernel.Basic
import RoLaw.Acts.A41031

set_option maxRecDepth 8192

namespace RoLaw.Refs.R41031

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A41031.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41031.a_12, path := "(2)/e)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A41031.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41031.a_12, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A41031.a_11, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A41031.a_12, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A41031.a_11, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A41031.a_11, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A41031.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41031.a_3, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41031.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41031.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41031.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41031.a_17, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A41031.a_2, path := "b)", idx := some 4 }, dst := { art := RoLaw.Acts.A41031.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41031.a_2, path := "f)", idx := some 8 }, dst := { art := RoLaw.Acts.A41031.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41031.a_3, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A41031.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A41031.a_4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A41031.a_2, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41031.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A41031.a_2, path := "b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A41031.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A41031.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A41031.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A41031.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R41031
