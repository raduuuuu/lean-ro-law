import RoLaw.Kernel.Basic
import RoLaw.Acts.A1493
import RoLaw.Acts.A58004

set_option maxRecDepth 8192

namespace RoLaw.Refs.R58004

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A58004.a_10_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1493.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A58004.a_10_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_11, path := "(2)/i^1)", idx := some 14 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_11, path := "(4)", idx := some 23 }, dst := { art := RoLaw.Acts.A58004.a_11, path := "(3)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A58004.a_15, path := "(5^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_15, path := "(5^2)", idx := some 6 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A58004.a_16, path := "(4)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A58004.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A58004.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A58004.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_38, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A58004.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_38, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A58004.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A58004.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_45, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A58004.a_45, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A58004.a_6, path := "e^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_6, path := "e^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A58004.a_6, path := "h)", idx := some 8 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A58004.a_6, path := "h)", idx := some 8 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A58004.a_76, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A58004.a_76, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A58004.a_6, path := "e^1)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A58004.a_76, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A58004.a_76, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A58004.a_76_i1, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A58004.a_76_i1, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A58004.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A58004.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A58004.a_9, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A58004.a_3, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R58004
