import RoLaw.Kernel.Basic
import RoLaw.Acts.A213311

set_option maxRecDepth 8192

namespace RoLaw.Refs.R213311

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A213311.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A213311.a_2, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A213311.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213311.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213311.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A213311.a_2, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A213311.a_5, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A213311.a_5, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A213311.a_5, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A213311.a_5, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A213311.a_5, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A213311.a_8, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A213311.a_7, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A213311.a_2, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A213311.a_8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A213311.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A213311.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A213311.a_8, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A213311.a_8, path := "(3)/b)", idx := some 4 }, dst := { art := RoLaw.Acts.A213311.a_5, path := "(3)/d)", idx := some 6 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R213311
