import RoLaw.Kernel.Basic
import RoLaw.Acts.A159286
import RoLaw.Acts.A171282
import RoLaw.Acts.A72030

set_option maxRecDepth 8192

namespace RoLaw.Refs.R72030

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A72030.a_13, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_13, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(1^4)", idx := some 8 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1^3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(1^5)", idx := some 9 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1^4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(1^6)", idx := some 10 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_14, path := "(2)", idx := some 11 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A72030.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A72030.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_15, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A72030.a_15, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A159286.a_5, path := "(1)/42.", idx := some 101 } },
  { src := { art := RoLaw.Acts.A72030.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_17, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_19, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_2, path := "", idx := none }, dst := { art := RoLaw.Acts.A159286.a_5, path := "(1)/44^1.", idx := some 113 } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72030.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_21, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A72030.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A72030.a_22, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A72030.a_24, path := "", idx := none }, dst := { art := RoLaw.Acts.A72030.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A72030.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_25, path := "", idx := none }, dst := { art := RoLaw.Acts.A72030.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_3, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_220_i6, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A72030.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_220_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A72030.a_4, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A72030.a_14, path := "(1^4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A72030.a_5, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_220_i6, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A72030.a_5, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A72030.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_5, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A72030.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_5, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A72030.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_8, path := "", idx := none }, dst := { art := RoLaw.Acts.A171282.a_147, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A72030.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_220_i6, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A72030.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A72030.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R72030
