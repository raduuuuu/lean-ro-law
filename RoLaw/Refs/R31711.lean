import RoLaw.Kernel.Basic
import RoLaw.Acts.A31711

set_option maxRecDepth 8192

namespace RoLaw.Refs.R31711

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A31711.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31711.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A31711.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_17, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A31711.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31711.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31711.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_21, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A31711.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31711.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31711.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31711.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31711.a_21, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A31711.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31711.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31711.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31711.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31711.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A31711.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R31711
