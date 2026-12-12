import RoLaw.Kernel.Basic
import RoLaw.Acts.A190564
import RoLaw.Acts.A20557
import RoLaw.Acts.A284974

set_option maxRecDepth 8192

namespace RoLaw.Refs.R190564

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A190564.a_10, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A190564.a_10, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A190564.a_10, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A190564.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190564.a_10, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A190564.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190564.a_10, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A190564.a_10, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A190564.a_10, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A190564.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(11)", idx := some 13 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(10)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(13)", idx := some 15 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(12)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(13)", idx := some 15 }, dst := { art := RoLaw.Acts.A20557.a_29, path := "(3^2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(14)", idx := some 16 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(12)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(15)", idx := some 17 }, dst := { art := RoLaw.Acts.A20557.a_9, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(17)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A284974.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(2)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A284974.a_21, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A20557.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A190564.a_4, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A190564.a_4, path := "(8)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R190564
