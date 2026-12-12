import RoLaw.Kernel.Basic
import RoLaw.Acts.A153559
import RoLaw.Acts.A41627

set_option maxRecDepth 8192

namespace RoLaw.Refs.R153559

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A153559.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A153559.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153559.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A41627.a_248, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A153559.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A41627.a_248, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A153559.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A153559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A153559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A153559.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A153559.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A153559.a_2, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A41627.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153559.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A41627.a_197, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153559.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_28, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_28, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A153559.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_28, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A153559.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A41627.a_248, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A153559.a_6, path := "", idx := none }, dst := { art := RoLaw.Acts.A41627.a_248, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A153559.a_8, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A153559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_8, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A153559.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A153559.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A153559.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A153559.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R153559
