import RoLaw.Kernel.Basic
import RoLaw.Acts.A243213

set_option maxRecDepth 8192

namespace RoLaw.Refs.R243213

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A243213.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243213.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_13, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_13, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_13, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243213.a_13, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A243213.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_13, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A243213.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243213.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A243213.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A243213.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A243213.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243213.a_4, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_4, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A243213.a_4, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A243213.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243213.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243213.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243213.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243213.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243213.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243213.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243213.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243213.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A243213.a_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R243213
