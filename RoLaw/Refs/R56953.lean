import RoLaw.Kernel.Basic
import RoLaw.Acts.A56953

set_option maxRecDepth 8192

namespace RoLaw.Refs.R56953

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A56953.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A56953.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56953.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56953.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A56953.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56953.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A56953.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56953.a_14, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A56953.a_13, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56953.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A56953.a_15, path := "(3)/b)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A56953.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56953.a_18, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A56953.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_19, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A56953.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A56953.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56953.a_29, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A56953.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56953.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A56953.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A56953.a_5, path := "(3)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A56953.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56953.a_5, path := "(3)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A56953.a_5, path := "(3)/g)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A56953.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_5, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A56953.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A56953.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56953.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A56953.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A56953.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A56953.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R56953
