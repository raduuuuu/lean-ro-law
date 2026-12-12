import RoLaw.Kernel.Basic
import RoLaw.Acts.A262466

set_option maxRecDepth 8192

namespace RoLaw.Refs.R262466

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A262466.a_1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A262466.a_1, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A262466.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A262466.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A262466.a_2, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A262466.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262466.a_2, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A262466.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A262466.a_2, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A262466.a_2, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A262466.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A262466.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A262466.a_4, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A262466.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262466.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A262466.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262466.a_4, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A262466.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A262466.a_4, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A262466.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262466.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262466.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262466.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262466.a_5, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R262466
