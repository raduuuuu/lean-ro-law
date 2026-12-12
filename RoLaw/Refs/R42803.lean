import RoLaw.Kernel.Basic
import RoLaw.Acts.A42803
import RoLaw.Acts.A71139

set_option maxRecDepth 8192

namespace RoLaw.Refs.R42803

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A42803.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A71139.a_172, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A42803.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A42803.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A42803.a_20, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A42803.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A42803.a_23, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A42803.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A42803.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A42803.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A42803.a_25, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A42803.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A42803.a_8, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A42803.a_8, path := "(1)/b)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R42803
