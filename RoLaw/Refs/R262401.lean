import RoLaw.Kernel.Basic
import RoLaw.Acts.A262401

set_option maxRecDepth 8192

namespace RoLaw.Refs.R262401

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A262401.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(7)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A262401.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A262401.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262401.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262401.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262401.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262401.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A262401.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_7, path := "(4^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A262401.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A262401.a_7, path := "(4^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A262401.a_7, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262401.a_7, path := "(4^2)", idx := some 12 }, dst := { art := RoLaw.Acts.A262401.a_7, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262401.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262401.a_9, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A262401.a_9, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A262401.a_9, path := "(5)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R262401
