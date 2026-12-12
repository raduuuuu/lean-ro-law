import RoLaw.Kernel.Basic
import RoLaw.Acts.A15449
import RoLaw.Acts.A68314

set_option maxRecDepth 8192

namespace RoLaw.Refs.R15449

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A15449.a_1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A15449.a_1, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15449.a_1, path := "(2)/g)", idx := some 8 }, dst := { art := RoLaw.Acts.A15449.a_1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(2)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(2)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(2)/b)", idx := some 11 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(3)/a)", idx := some 13 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(2)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(3)/b)", idx := some 14 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(2)/b)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(4)", idx := some 15 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(3)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A15449.a_1_i2, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(5)", idx := some 16 }, dst := { art := RoLaw.Acts.A15449.a_1_i2, path := "(5)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(6)", idx := some 17 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(2)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(7)", idx := some 18 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(6)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A15449.a_10, path := "(8)", idx := some 19 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_12, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A15449.a_12, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15449.a_12, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A15449.a_12, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15449.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_1_i3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_16, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_17, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A15449.a_17, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15449.a_1_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_1_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_1_i2, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A15449.a_1_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_1_i2, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A15449.a_1_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_1_i2, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A15449.a_1_i2, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A15449.a_1_i2, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A15449.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_2, path := "(11)", idx := some 21 }, dst := { art := RoLaw.Acts.A15449.a_2, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_2, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A15449.a_2, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A15449.a_2, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A15449.a_2, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15449.a_2, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A15449.a_2, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_2, path := "(9)", idx := some 19 }, dst := { art := RoLaw.Acts.A15449.a_1_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_20, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A15449.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_20, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A15449.a_20, path := "(3)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(1)/l)", idx := some 12 }, dst := { art := RoLaw.Acts.A68314.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(1)/m)", idx := some 13 }, dst := { art := RoLaw.Acts.A68314.a_26, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(2)", idx := some 21 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(3)", idx := some 22 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(4)", idx := some 23 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_21, path := "(5)", idx := some 24 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)/l)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)/m)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)/n)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_22, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_24, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A15449.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_25, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A15449.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_26, path := "", idx := none }, dst := { art := RoLaw.Acts.A15449.a_1_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_28, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A15449.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_2_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A15449.a_2_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_2_i1, path := "(4)/g)", idx := some 10 }, dst := { art := RoLaw.Acts.A15449.a_2_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_2_i1, path := "(5)", idx := some 11 }, dst := { art := RoLaw.Acts.A15449.a_2_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A15449.a_2_i1, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A15449.a_2_i1, path := "(4)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A15449.a_2_i1, path := "(6)", idx := some 12 }, dst := { art := RoLaw.Acts.A15449.a_2_i1, path := "(4)/f)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A15449.a_4, path := "(7)", idx := some 13 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_4, path := "(8)/c)", idx := some 17 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A15449.a_4, path := "(8)/i)", idx := some 23 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A15449.a_4, path := "(8)/j)", idx := some 24 }, dst := { art := RoLaw.Acts.A15449.a_2, path := "(7)/d)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A15449.a_6, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A15449.a_6, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A15449.a_6_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A15449.a_6_i3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A15449.a_6_i3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R15449
