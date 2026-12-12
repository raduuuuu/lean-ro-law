import RoLaw.Kernel.Basic
import RoLaw.Acts.A186978

set_option maxRecDepth 8192

namespace RoLaw.Refs.R186978

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A186978.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186978.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A186978.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A186978.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A186978.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186978.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A186978.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A186978.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A186978.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A186978.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186978.a_8, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A186978.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A186978.a_8, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A186978.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A186978.a_8, path := "(2)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R186978
