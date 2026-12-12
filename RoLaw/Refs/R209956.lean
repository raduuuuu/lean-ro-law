import RoLaw.Kernel.Basic
import RoLaw.Acts.A209956

set_option maxRecDepth 8192

namespace RoLaw.Refs.R209956

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A209956.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_12, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A209956.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A209956.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_13, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A209956.a_15, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209956.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A209956.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A209956.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209956.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209956.a_3, path := "j)", idx := some 9 }, dst := { art := RoLaw.Acts.A209956.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A209956.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A209956.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A209956.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_3, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A209956.a_6, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209956.a_6, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A209956.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A209956.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209956.a_6, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A209956.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A209956.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A209956.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A209956.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R209956
