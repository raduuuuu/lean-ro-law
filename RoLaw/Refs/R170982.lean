import RoLaw.Kernel.Basic
import RoLaw.Acts.A170982

set_option maxRecDepth 8192

namespace RoLaw.Refs.R170982

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A170982.a_1, path := "", idx := none }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170982.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170982.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A170982.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170982.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_12, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170982.a_12, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A170982.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170982.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(10)", idx := some 13 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(8)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(10)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(12)", idx := some 15 }, dst := { art := RoLaw.Acts.A170982.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(4)/c)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A170982.a_4, path := "(7^1)", idx := some 10 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(7)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170982.a_5, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_5, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_5, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A170982.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170982.a_5, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_6, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A170982.a_6, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A170982.a_6, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(4)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A170982.a_6, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A170982.a_6, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A170982.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A170982.a_6, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A170982.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170982.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_8, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A170982.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_8, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A170982.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A170982.a_8, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A170982.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_9, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A170982.a_9, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A170982.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A170982.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A170982.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A170982.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R170982
