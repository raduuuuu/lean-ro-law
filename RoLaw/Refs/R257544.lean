import RoLaw.Kernel.Basic
import RoLaw.Acts.A249731
import RoLaw.Acts.A257544
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257544

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_28, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(10)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(7)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257544.a_I, path := "(7)", idx := some 7 }, dst := { art := RoLaw.Acts.A257544.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(11)", idx := some 26 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(12)", idx := some 27 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(13)", idx := some 28 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(5)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(5)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(8)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257544.a_III, path := "(8)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A257544.a_III, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A257544.a_IV, path := "(6)", idx := some 32 }, dst := { art := RoLaw.Acts.A257544.a_IV, path := "(5)/c)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A257544.a_IV, path := "(7)", idx := some 33 }, dst := { art := RoLaw.Acts.A257544.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257544.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257544.a_VII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257544
