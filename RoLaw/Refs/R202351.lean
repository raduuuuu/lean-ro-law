import RoLaw.Kernel.Basic
import RoLaw.Acts.A202351
import RoLaw.Acts.A49010

set_option maxRecDepth 8192

namespace RoLaw.Refs.R202351

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A202351.a_10, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A202351.a_10, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A202351.a_12, path := "(8)", idx := some 14 }, dst := { art := RoLaw.Acts.A49010.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A202351.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A202351.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202351.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202351.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202351.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202351.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202351.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202351.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202351.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202351.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202351.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202351.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202351.a_6, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202351.a_7, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A202351.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202351.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202351.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202351.a_8, path := "(4)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A202351.a_4, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R202351
