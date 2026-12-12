import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A257627

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257627

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257627.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_101, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257627.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_121, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A257627.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_85, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257627.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_93, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257627.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_101, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257627.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_85, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257627.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_93, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257627.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_101, path := "(2)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A257627.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_85, path := "(2)/c)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A257627.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A109855.a_93, path := "(2)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A257627.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257627.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_18, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A257627.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257627.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257627.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_18, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A257627.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257627.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257627.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257627.a_2, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A257627.a_2, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257627
