import RoLaw.Kernel.Basic
import RoLaw.Acts.A203115
import RoLaw.Acts.A56923

set_option maxRecDepth 8192

namespace RoLaw.Refs.R56923

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A56923.a_10, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A56923.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56923.a_10, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A56923.a_10, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56923.a_10, path := "h)", idx := some 7 }, dst := { art := RoLaw.Acts.A56923.a_10, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A56923.a_13, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A56923.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_13, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A56923.a_13, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56923.a_13, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A56923.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56923.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A56923.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A56923.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56923.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A56923.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56923.a_20, path := "(2)", idx := some 12 }, dst := { art := RoLaw.Acts.A56923.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56923.a_21, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A56923.a_21, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56923.a_30, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A56923.a_30, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A56923.a_34, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56923.a_13, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A56923.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56923.a_44, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56923.a_42, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_45, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A56923.a_9, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A56923.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56923.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_50, path := "", idx := none }, dst := { art := RoLaw.Acts.A56923.a_46, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56923.a_59, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56923.a_59, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56923.a_64, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A56923.a_64, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56923.a_76, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56923.a_75, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56923.a_76, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A203115.a_25, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R56923
