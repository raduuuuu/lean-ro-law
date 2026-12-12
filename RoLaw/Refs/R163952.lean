import RoLaw.Kernel.Basic
import RoLaw.Acts.A163952

set_option maxRecDepth 8192

namespace RoLaw.Refs.R163952

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A163952.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163952.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A163952.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A163952.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163952.a_5, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A163952.a_5, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163952.a_5, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A163952.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A163952.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A163952.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163952.a_8, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A163952.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163952.a_8, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A163952.a_8, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A163952.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A163952.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163952.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A163952.a_5, path := "(3)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A163952.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A163952.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R163952
