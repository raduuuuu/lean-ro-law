import RoLaw.Kernel.Basic
import RoLaw.Acts.A8597
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R8597

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A8597.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A8597.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_2, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A8597.a_15_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_2, path := "f^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A8597.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_40, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_46, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A8597.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_48, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A8597.a_48, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A8597.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_50, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A8597.a_50, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_50, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A8597.a_50, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A8597.a_50, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A8597.a_50, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_50, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A8597.a_50, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A8597.a_53, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A8597.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_55, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A8597.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_55, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A8597.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_55, path := "(3)/a)", idx := some 5 }, dst := { art := RoLaw.Acts.A8597.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_55, path := "(3)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A8597.a_2, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A8597.a_55, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A8597.a_55, path := "(3)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A8597.a_56_i7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A8597.a_56_i4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_56_i9, path := "", idx := none }, dst := { art := RoLaw.Acts.A91118.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_59, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_60, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_58, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A8597.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A8597.a_7, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R8597
