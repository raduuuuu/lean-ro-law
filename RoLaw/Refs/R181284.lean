import RoLaw.Kernel.Basic
import RoLaw.Acts.A181284
import RoLaw.Acts.A49511

set_option maxRecDepth 8192

namespace RoLaw.Refs.R181284

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A181284.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A49511.a_26, path := "(5)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A181284.a_5, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A181284.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181284.a_5, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A181284.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A181284.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A181284.a_5, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i1, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A181284.a_5, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i1, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A181284.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(3)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(3)/a)", idx := some 7 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(3)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A181284.a_7_i2, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A181284.a_7_i1, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A181284.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A181284.a_5, path := "(3)", idx := some 2 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R181284
