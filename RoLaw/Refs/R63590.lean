import RoLaw.Kernel.Basic
import RoLaw.Acts.A63590

set_option maxRecDepth 8192

namespace RoLaw.Refs.R63590

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63590.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63590.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63590.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A63590.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_6_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A63590.a_10, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A63590.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A63590.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A63590.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_9, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A63590.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_9, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A63590.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_9_i1, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_9_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A63590.a_9_i2, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_9_i2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R63590
