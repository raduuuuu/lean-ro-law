import RoLaw.Kernel.Basic
import RoLaw.Acts.A131084

set_option maxRecDepth 8192

namespace RoLaw.Refs.R131084

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A131084.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131084.a_3, path := "(3)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A131084.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131084.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A131084.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131084.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131084.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131084.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131084.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131084.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131084.a_3, path := "(3)", idx := some 20 }, dst := { art := RoLaw.Acts.A131084.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131084.a_4, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A131084.a_4, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A131084.a_4, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131084.a_4, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131084.a_4, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A131084.a_4, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A131084.a_5, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A131084.a_5, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A131084.a_5, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A131084.a_5, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A131084.a_5, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A131084.a_5, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131084.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A131084.a_6, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A131084.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A131084.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A131084.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A131084.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A131084.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A131084.a_6, path := "(9)", idx := some 8 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R131084
