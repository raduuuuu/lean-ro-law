import RoLaw.Kernel.Basic
import RoLaw.Acts.A261420

set_option maxRecDepth 8192

namespace RoLaw.Refs.R261420

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A261420.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A261420.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261420.a_12, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A261420.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261420.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261420.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261420.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A261420.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261420.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_14, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_15, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A261420.a_15, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A261420.a_15, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A261420.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A261420.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_6, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A261420.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A261420.a_7, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261420.a_6, path := "f^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A261420.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A261420.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A261420.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_7, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A261420.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A261420.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R261420
