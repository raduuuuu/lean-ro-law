import RoLaw.Kernel.Basic
import RoLaw.Acts.A183842
import RoLaw.Acts.A63590

set_option maxRecDepth 8192

namespace RoLaw.Refs.R183842

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A183842.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_11, path := "(1)/1./d)", idx := some 5 }, dst := { art := RoLaw.Acts.A63590.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183842.a_11, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A183842.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_11, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A183842.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_11_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A63590.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183842.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A183842.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A183842.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A183842.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A183842.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A183842.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183842.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183842.a_12, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A183842.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183842.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_16, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183842.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A183842.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A183842.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_16, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A183842.a_16, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A183842.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A183842.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A183842.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_7, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A183842.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A183842.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A183842.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A183842.a_8, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A183842.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R183842
