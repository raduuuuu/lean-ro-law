import RoLaw.Kernel.Basic
import RoLaw.Acts.A120611
import RoLaw.Acts.A120615
import RoLaw.Acts.A209627
import RoLaw.Acts.A45134
import RoLaw.Acts.A53150
import RoLaw.Acts.A63354

set_option maxRecDepth 8192

namespace RoLaw.Refs.R120615

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A120615.a_10, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A120615.a_10, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_10, path := "l)", idx := some 11 }, dst := { art := RoLaw.Acts.A120615.a_10, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A120615.a_11, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A63354.a_38, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A120615.a_12, path := "", idx := none }, dst := { art := RoLaw.Acts.A120611.a_293, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_14, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_14, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_14, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_6, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A120615.a_14, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_14, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_6, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_18, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_21, path := "(2)/k)", idx := some 22 }, dst := { art := RoLaw.Acts.A120615.a_21, path := "(2)/j)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A120615.a_24, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_24, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_24, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_25, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A120615.a_25, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A120615.a_25, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A120615.a_25, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A120615.a_25, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A120615.a_25, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A120615.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_27, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120615.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A45134.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A53150.a_69, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A53150.a_70, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_33, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A53150.a_71, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A120615.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_35_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_35_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_38, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A120615.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_38, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A120615.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A120615.a_1, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A120615.a_20, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A120615.a_20, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A120615.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_10, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_11, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_7, path := "h)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_7, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_8, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A120615.a_9, path := "j)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_20, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i1, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_25, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A209627.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_39_i2, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A120615.a_39_i2, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A120615.a_39_i3, path := "", idx := none }, dst := { art := RoLaw.Acts.A120615.a_39_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_4, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A120615.a_4, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A120615.a_4, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A120615.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A120615.a_9, path := "j)", idx := some 10 }, dst := { art := RoLaw.Acts.A120615.a_9, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A120615.a_9, path := "j)", idx := some 10 }, dst := { art := RoLaw.Acts.A120615.a_9, path := "i)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R120615
