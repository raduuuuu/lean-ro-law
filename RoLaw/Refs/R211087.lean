import RoLaw.Kernel.Basic
import RoLaw.Acts.A211087

set_option maxRecDepth 8192

namespace RoLaw.Refs.R211087

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A211087.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211087.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211087.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211087.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211087.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211087.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211087.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211087.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211087.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211087.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211087.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211087.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211087.a_3, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A211087.a_3, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A211087.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211087.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211087.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211087.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R211087
