import RoLaw.Kernel.Basic
import RoLaw.Acts.A249731
import RoLaw.Acts.A267130

set_option maxRecDepth 8192

namespace RoLaw.Refs.R267130

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A267130.a_11, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A267130.a_11, path := "(9)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(13)", idx := some 13 }, dst := { art := RoLaw.Acts.A267130.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(13)", idx := some 13 }, dst := { art := RoLaw.Acts.A267130.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(21)", idx := some 22 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A267130.a_11, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A267130.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_11, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A267130.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_12, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_11, path := "(11)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A267130.a_12, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_12, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A267130.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(20)/b)", idx := some 21 }, dst := { art := RoLaw.Acts.A249731.a_25, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(21)", idx := some 26 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(20)/b)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(22)", idx := some 27 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(20)/f)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(23)", idx := some 28 }, dst := { art := RoLaw.Acts.A249731.a_37, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(23)", idx := some 28 }, dst := { art := RoLaw.Acts.A249731.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(24)", idx := some 29 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(20)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A267130.a_14, path := "(24)", idx := some 29 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(23)", idx := some 28 } },
  { src := { art := RoLaw.Acts.A267130.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_17, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A267130.a_18, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_19, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A249731.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267130.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A249731.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_24, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267130.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A267130.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A267130.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267130.a_24, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A267130.a_24, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_24, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A267130.a_24, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267130.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267130.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_25, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A267130.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A267130.a_26, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A267130.a_26, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A267130.a_27, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_27, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267130.a_3, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(8)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A267130.a_3, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(4)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A267130.a_3, path := "(9)", idx := some 21 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267130.a_4, path := "(10)", idx := some 12 }, dst := { art := RoLaw.Acts.A267130.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_4, path := "(9)", idx := some 11 }, dst := { art := RoLaw.Acts.A267130.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(11)", idx := some 16 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(12)", idx := some 17 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(13)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(14)", idx := some 19 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(9)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(15)", idx := some 20 }, dst := { art := RoLaw.Acts.A249731.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(16)", idx := some 21 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(16)", idx := some 21 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(17)", idx := some 22 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267130.a_5, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A267130.a_5, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A267130.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A267130.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A267130.a_8, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(11^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(11^1)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(12)", idx := some 12 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(13)", idx := some 17 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(14)", idx := some 18 }, dst := { art := RoLaw.Acts.A267130.a_6, path := "(12)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267130.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A267130.a_8, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A267130.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A267130.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A267130.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_3, path := "(10)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A267130.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A267130.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R267130
