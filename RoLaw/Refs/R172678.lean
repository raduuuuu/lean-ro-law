import RoLaw.Kernel.Basic
import RoLaw.Acts.A172678
import RoLaw.Acts.A63411

set_option maxRecDepth 8192

namespace RoLaw.Refs.R172678

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A172678.a_4, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A172678.a_4, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172678.a_4, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A63411.a_2, path := "(1)/3.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A172678.a_4, path := "f)", idx := some 5 }, dst := { art := RoLaw.Acts.A172678.a_4, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A172678.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A172678.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(2)/b)", idx := some 9 }, dst := { art := RoLaw.Acts.A172678.a_5, path := "(2)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(2)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A172678.a_5, path := "(2)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A172678.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A172678.a_5, path := "(4)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A172678.a_5, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A172678.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A172678.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R172678
