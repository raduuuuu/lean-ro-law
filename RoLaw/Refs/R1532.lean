import RoLaw.Kernel.Basic
import RoLaw.Acts.A1532
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1532

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1532.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A1532.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_12, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A1532.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_13, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A1532.a_12, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1532.a_15, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A1532.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_15, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A1532.a_12, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A1532.a_15, path := "e)", idx := some 4 }, dst := { art := RoLaw.Acts.A1532.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A1532.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A1532.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A1532.a_15, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A1532.a_26, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A1532.a_26, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A1532.a_26, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1532.a_26, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A1532.a_26, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1532.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A1532.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_27_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A1532.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1532.a_27_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1532.a_4, path := "", idx := none }, dst := { art := RoLaw.Acts.A1532.a_2, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1532
