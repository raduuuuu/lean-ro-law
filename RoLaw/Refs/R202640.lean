import RoLaw.Kernel.Basic
import RoLaw.Acts.A163856
import RoLaw.Acts.A202640

set_option maxRecDepth 8192

namespace RoLaw.Refs.R202640

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(11)", idx := some 17 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(11)", idx := some 17 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(4)/a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(12)", idx := some 18 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(11)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(13)/a)", idx := some 20 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(7)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(13)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(13)/c)", idx := some 22 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(4)/b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A163856.a_9, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A163856.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(6)", idx := some 11 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A202640.a_1, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A202640.a_1, path := "(5)", idx := some 10 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R202640
