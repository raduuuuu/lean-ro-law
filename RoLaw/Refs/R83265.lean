import RoLaw.Kernel.Basic
import RoLaw.Acts.A75177
import RoLaw.Acts.A83265

set_option maxRecDepth 8192

namespace RoLaw.Refs.R83265

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A83265.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A75177.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83265.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83265.a_1, path := "(3^1)", idx := some 14 }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83265.a_1, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83265.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A83265.a_2, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(4)/a)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A83265.a_2, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A83265.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83265.a_2, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A83265.a_2, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A83265.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A83265.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83265.a_3, path := "", idx := none }, dst := { art := RoLaw.Acts.A83265.a_2, path := "(3)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A83265.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A75177.a_1, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A83265.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A75177.a_1, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A83265.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A83265.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A83265.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A83265.a_6, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R83265
