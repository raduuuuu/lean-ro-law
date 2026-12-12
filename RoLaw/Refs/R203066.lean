import RoLaw.Kernel.Basic
import RoLaw.Acts.A203066

set_option maxRecDepth 8192

namespace RoLaw.Refs.R203066

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A203066.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203066.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203066.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203066.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A203066.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203066.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203066.a_15, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A203066.a_11, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A203066.a_15, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A203066.a_15, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A203066.a_5, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A203066.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203066.a_5, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A203066.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203066.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A203066.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A203066.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A203066.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R203066
