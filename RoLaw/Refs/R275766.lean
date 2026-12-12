import RoLaw.Kernel.Basic
import RoLaw.Acts.A107122
import RoLaw.Acts.A262825
import RoLaw.Acts.A275766
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275766

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A70015.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)/i)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(7)", idx := some 16 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_I, path := "(8)", idx := some 17 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(2)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275766.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275766.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A275766.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A275766.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_II, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A275766.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_IV_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A275766.a_IV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A107122.a_12, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A275766.a_VII, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A262825.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A262825.a_3, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A262825.a_3, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A275766.a_VII, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A275766.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275766.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XIX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XVIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XXI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XXVI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XXVI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A275766.a_XXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XXVII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275766.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275766.a_XXVII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275766.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275766.a_XXVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275766.a_XXVII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275766
