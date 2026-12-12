import RoLaw.Kernel.Basic
import RoLaw.Acts.A211793
import RoLaw.Acts.A214568

set_option maxRecDepth 8192

namespace RoLaw.Refs.R214568

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A211793.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(10)", idx := some 13 }, dst := { art := RoLaw.Acts.A214568.a_I, path := "(9)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A214568.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A214568.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A214568.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A214568.a_I, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A214568.a_I, path := "(12)", idx := some 15 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R214568
