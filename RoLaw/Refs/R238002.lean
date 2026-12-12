import RoLaw.Kernel.Basic
import RoLaw.Acts.A211088
import RoLaw.Acts.A238002

set_option maxRecDepth 8192

namespace RoLaw.Refs.R238002

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A238002.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238002.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_16, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A238002.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A238002.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A238002.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A238002.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211088.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238002.a_20, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A238002.a_20, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238002.a_20, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A238002.a_20, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A238002.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A238002.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A238002.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A238002.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R238002
