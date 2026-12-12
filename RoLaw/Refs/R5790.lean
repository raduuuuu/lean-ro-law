import RoLaw.Kernel.Basic
import RoLaw.Acts.A5790

set_option maxRecDepth 8192

namespace RoLaw.Refs.R5790

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A5790.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A5790.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A5790.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A5790.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A5790.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A5790.a_21, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_21, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A5790.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_21, path := "(2)/c)", idx := some 6 }, dst := { art := RoLaw.Acts.A5790.a_21, path := "(2)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A5790.a_21, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A5790.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A5790.a_22, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_30, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_11, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A5790.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A5790.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A5790.a_6, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A5790.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A5790.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R5790
