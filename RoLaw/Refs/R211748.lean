import RoLaw.Kernel.Basic
import RoLaw.Acts.A211748

set_option maxRecDepth 8192

namespace RoLaw.Refs.R211748

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A211748.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A211748.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211748.a_9, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A211748.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A211748.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211748.a_11, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A211748.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211748.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211748.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_11, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A211748.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A211748.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A211748.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_5, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A211748.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A211748.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A211748.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A211748.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A211748.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_9, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A211748.a_8, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_9, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A211748.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_9, path := "(2)", idx := some 9 }, dst := { art := RoLaw.Acts.A211748.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A211748.a_9, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A211748.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A211748.a_9, path := "(5)", idx := some 12 }, dst := { art := RoLaw.Acts.A211748.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R211748
