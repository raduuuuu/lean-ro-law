import RoLaw.Kernel.Basic
import RoLaw.Acts.A304533
import RoLaw.Acts.A31038

set_option maxRecDepth 8192

namespace RoLaw.Refs.R31038

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A31038.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_10_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A31038.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_10_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A31038.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A31038.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_14, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A31038.a_14, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A31038.a_15, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_15, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A31038.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_15, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A31038.a_15, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A31038.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_19, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A31038.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_4, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_5_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A31038.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_5_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A31038.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A31038.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A31038.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A31038.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A304533.a_217, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_8, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A31038.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A31038.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A31038.a_5, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R31038
