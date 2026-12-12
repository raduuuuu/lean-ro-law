import RoLaw.Kernel.Basic
import RoLaw.Acts.A292956
import RoLaw.Acts.A63590

set_option maxRecDepth 8192

namespace RoLaw.Refs.R292956

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A292956.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_3_i1, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_3_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_3_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_3_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292956.a_3_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A63590.a_9_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A292956.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A292956.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_5_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_5_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_5_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_5_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A292956.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A292956.a_7, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A292956.a_7, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A292956.a_3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R292956
