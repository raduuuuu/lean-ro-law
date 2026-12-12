import RoLaw.Kernel.Basic
import RoLaw.Acts.A21307
import RoLaw.Acts.A56953

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21307

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21307.a_11, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A21307.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21307.a_11, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A21307.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21307.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A21307.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21307.a_13, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A21307.a_13, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21307.a_16, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A21307.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21307.a_18, path := "(4)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A21307.a_18, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A21307.a_18, path := "(4)/c)", idx := some 12 }, dst := { art := RoLaw.Acts.A21307.a_18, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A21307.a_20, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A21307.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21307.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21307.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21307.a_22, path := "(9)", idx := some 15 }, dst := { art := RoLaw.Acts.A21307.a_18, path := "(2)/f)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A21307.a_24, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A21307.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21307.a_24, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A21307.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A21307.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A56953.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21307.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21307.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21307.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21307.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A21307.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21307.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21307
