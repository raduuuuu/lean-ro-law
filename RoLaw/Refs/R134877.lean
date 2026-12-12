import RoLaw.Kernel.Basic
import RoLaw.Acts.A134877

set_option maxRecDepth 8192

namespace RoLaw.Refs.R134877

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A134877.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134877.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A134877.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A134877.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134877.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134877.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134877.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134877.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134877.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134877.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134877.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A134877.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134877.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A134877.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A134877.a_8, path := "(5)", idx := some 24 }, dst := { art := RoLaw.Acts.A134877.a_8, path := "(4)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A134877.a_8, path := "(6)", idx := some 25 }, dst := { art := RoLaw.Acts.A134877.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134877.a_8, path := "(9)", idx := some 28 }, dst := { art := RoLaw.Acts.A134877.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A134877.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A134877.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R134877
