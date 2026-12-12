import RoLaw.Kernel.Basic
import RoLaw.Acts.A245847
import RoLaw.Acts.A276611

set_option maxRecDepth 8192

namespace RoLaw.Refs.R276611

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A276611.a_1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A245847.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A276611.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A276611.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A276611.a_3, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A276611.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A276611.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A276611.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R276611
