import RoLaw.Kernel.Basic
import RoLaw.Acts.A262402
import RoLaw.Acts.A70015

set_option maxRecDepth 8192

namespace RoLaw.Refs.R262402

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A262402.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A262402.a_I, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A70015.a_2, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(11)", idx := some 36 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(13)", idx := some 42 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(17)", idx := some 46 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(16)", idx := some 45 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(17)", idx := some 46 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(17)", idx := some 46 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(6)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(5)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(5)/c)", idx := some 12 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(7)", idx := some 24 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(7)/a)", idx := some 25 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(6)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(8)/a)", idx := some 30 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(5)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A262402.a_II, path := "(8)/a)", idx := some 30 }, dst := { art := RoLaw.Acts.A262402.a_II, path := "(6)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A262402.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A262402.a_III, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(1^2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(4)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A262402.a_XII, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A262402.a_XII, path := "(2)", idx := some 4 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R262402
