import RoLaw.Kernel.Basic
import RoLaw.Acts.A183606
import RoLaw.Acts.A275767

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275767

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(10)", idx := some 15 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(11)", idx := some 16 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(12)", idx := some 17 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(13)", idx := some 18 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(10)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(13)", idx := some 18 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(12)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(14)", idx := some 19 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(10)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(14)", idx := some 19 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(12)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(10)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(12)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(3)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(3)/c)", idx := some 8 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A183606.a_1, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A275767.a_I, path := "(9)", idx := some 14 }, dst := { art := RoLaw.Acts.A275767.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275767.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275767.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275767.a_XII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275767.a_XII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275767
