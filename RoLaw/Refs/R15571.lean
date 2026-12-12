import RoLaw.Kernel.Basic
import RoLaw.Acts.A15571

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15571

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(11)", idx := some 30 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(4)/e)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(12)", idx := some 35 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(13)", idx := some 36 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(12)", idx := some 35 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(14)", idx := some 37 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(12)", idx := some 35 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(14)", idx := some 37 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(8)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(15)", idx := some 38 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(15)", idx := some 38 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(6)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(15)", idx := some 38 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(9)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(8)", idx := some 27 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(4)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A15571.a_1, path := "(8)", idx := some 27 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(5)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A15571.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15571.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15571.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15571.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A15571.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15571.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15571.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15571.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15571.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A15571.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15571.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A15571.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15571.a_6, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A15571.a_6, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A15571.a_6, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A15571.a_1, path := "(4)/f)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A15571.a_6, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A15571.a_6, path := "(3)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15571
