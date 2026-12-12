import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A20488
import RoLaw.Acts.A35778

set_option maxRecDepth 8192

namespace RoLaw.Refs.R20488

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A20488.a_2, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20488.a_2, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20488.a_2, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20488.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A20488.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20488.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20488.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20488.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20488.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20488.a_4_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A20488.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A20488.a_4_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20488.a_4_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20488.a_4_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A35778.a_10, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A20488.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A20488.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20488.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A20488.a_2, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A20488.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_74, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A20488.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R20488
