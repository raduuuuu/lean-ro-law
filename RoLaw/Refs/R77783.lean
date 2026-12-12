import RoLaw.Kernel.Basic
import RoLaw.Acts.A77783

set_option maxRecDepth 8192

namespace RoLaw.Refs.R77783

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A77783.a_5, path := "(3)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A77783.a_3, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A77783.a_5, path := "(3)/e)", idx := some 10 }, dst := { art := RoLaw.Acts.A77783.a_5, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A77783.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77783.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A77783.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77783.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A77783.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A77783.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77783.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A77783.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77783.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A77783.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A77783.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A77783.a_5, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A77783.a_9, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A77783.a_5, path := "(2)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R77783
