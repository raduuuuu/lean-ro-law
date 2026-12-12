import RoLaw.Kernel.Basic
import RoLaw.Acts.A2175
import RoLaw.Acts.A47786

set_option maxRecDepth 8192

namespace RoLaw.Refs.R47786

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A47786.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_13, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A47786.a_11, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A47786.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_16, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_16_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_16_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_2, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A2175.a_2, path := "2.", idx := some 1 } },
  { src := { art := RoLaw.Acts.A47786.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47786.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47786.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A47786.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47786.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_23, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A47786.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_23, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A47786.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A47786.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A47786.a_5, path := "(2)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A47786.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A47786.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R47786
