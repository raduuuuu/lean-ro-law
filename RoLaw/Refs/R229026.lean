import RoLaw.Kernel.Basic
import RoLaw.Acts.A226195
import RoLaw.Acts.A229026
import RoLaw.Acts.A246850

set_option maxRecDepth 8192

namespace RoLaw.Refs.R229026

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(13)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(18)", idx := some 19 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(19)", idx := some 20 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(20)", idx := some 21 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(20)", idx := some 21 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(15)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(21)", idx := some 22 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(22)", idx := some 23 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(22)", idx := some 23 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(21)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A229026.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A229026.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229026.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A229026.a_5, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229026.a_11, path := "", idx := none }, dst := { art := RoLaw.Acts.A229026.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(16)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(16)/b)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A229026.a_1_i1, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_1_i1, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A229026.a_2, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229026.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229026.a_2, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A246850.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A229026.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(16)/b)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_1_i1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_1_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_3_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_3_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_4, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_4, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229026.a_4, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_5, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_5, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A229026.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A229026.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A229026.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_6, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A229026.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_6, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_6, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A229026.a_6, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A229026.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A229026.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A226195.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_1, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A229026.a_7, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A229026.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A229026.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A229026.a_8, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R229026
