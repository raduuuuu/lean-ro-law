import RoLaw.Kernel.Basic
import RoLaw.Acts.A109855
import RoLaw.Acts.A257861

set_option maxRecDepth 8192

namespace RoLaw.Refs.R257861

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A257861.a_10, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A257861.a_10, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A257861.a_10, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A257861.a_10, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A257861.a_19, path := "", idx := none }, dst := { art := RoLaw.Acts.A257861.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A257861.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_21, path := "", idx := none }, dst := { art := RoLaw.Acts.A257861.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_23, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A257861.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A257861.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(1)/3./a)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(1)/1.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(3)", idx := some 12 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(1)/3./b)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(4)", idx := some 13 }, dst := { art := RoLaw.Acts.A257861.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(5)", idx := some 14 }, dst := { art := RoLaw.Acts.A257861.a_24, path := "(4)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A257861.a_24, path := "(6)", idx := some 15 }, dst := { art := RoLaw.Acts.A257861.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A257861.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A109855.a_348, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A257861.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A257861.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A257861.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A257861.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R257861
