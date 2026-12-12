import RoLaw.Kernel.Basic
import RoLaw.Acts.A289748

set_option maxRecDepth 8192

namespace RoLaw.Refs.R289748

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A289748.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A289748.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_1, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A289748.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289748.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_11, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A289748.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A289748.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289748.a_15, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A289748.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289748.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_15, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A289748.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289748.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A289748.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A289748.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289748.a_17, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A289748.a_17, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A289748.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A289748.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_5, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A289748.a_3, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A289748.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289748.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289748.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A289748.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289748.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R289748
