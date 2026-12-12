import RoLaw.Kernel.Basic
import RoLaw.Acts.A3259

set_option maxRecDepth 8192

namespace RoLaw.Refs.R3259

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A3259.a_10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A3259.a_2_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_10, path := "(7)", idx := some 12 }, dst := { art := RoLaw.Acts.A3259.a_10, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A3259.a_12, path := "2^1.", idx := some 2 }, dst := { art := RoLaw.Acts.A3259.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A3259.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_13, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A3259.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_13, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A3259.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A3259.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_15_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A3259.a_15_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_15_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A3259.a_15_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_6, path := "o)", idx := some 17 }, dst := { art := RoLaw.Acts.A3259.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A3259.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A3259.a_3, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R3259
