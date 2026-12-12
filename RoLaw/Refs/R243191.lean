import RoLaw.Kernel.Basic
import RoLaw.Acts.A243191

set_option maxRecDepth 8192

namespace RoLaw.Refs.R243191

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A243191.a_14, path := "(2)/a)", idx := some 2 }, dst := { art := RoLaw.Acts.A243191.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_18, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243191.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_21, path := "(5)", idx := some 8 }, dst := { art := RoLaw.Acts.A243191.a_21, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A243191.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243191.a_18, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "ag)", idx := some 32 }, dst := { art := RoLaw.Acts.A243191.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "ag)", idx := some 32 }, dst := { art := RoLaw.Acts.A243191.a_3, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "ah)", idx := some 33 }, dst := { art := RoLaw.Acts.A243191.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "ai)", idx := some 34 }, dst := { art := RoLaw.Acts.A243191.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "ak)", idx := some 36 }, dst := { art := RoLaw.Acts.A243191.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "al)", idx := some 37 }, dst := { art := RoLaw.Acts.A243191.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "am)", idx := some 38 }, dst := { art := RoLaw.Acts.A243191.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "am)", idx := some 38 }, dst := { art := RoLaw.Acts.A243191.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_28, path := "am)", idx := some 38 }, dst := { art := RoLaw.Acts.A243191.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "j)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "k)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "m)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "n)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(14)", idx := some 13 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "q)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "q)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(16)", idx := some 15 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "r)", idx := some 17 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(17)", idx := some 16 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "s)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(18)", idx := some 17 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(19)", idx := some 18 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "t)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(20)", idx := some 19 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "u)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(21)", idx := some 20 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "v)", idx := some 21 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(22)", idx := some 21 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "w)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(23)", idx := some 22 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "z)", idx := some 25 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(24)", idx := some 23 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "aa)", idx := some 26 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(25)", idx := some 24 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ab)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(26)", idx := some 25 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ag)", idx := some 32 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(27)", idx := some 26 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "af)", idx := some 31 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(28)", idx := some 27 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ae)", idx := some 30 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(29)", idx := some 28 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ah)", idx := some 33 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(30)", idx := some 29 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ai)", idx := some 34 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(31)", idx := some 30 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "ak)", idx := some 36 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(32)", idx := some 31 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "al)", idx := some 37 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(33)", idx := some 32 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "am)", idx := some 38 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "d)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "i)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "l)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "f)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A243191.a_29, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "g)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A243191.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A243191.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A243191.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_30, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A243191.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A243191.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_5, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_5, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A243191.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A243191.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_9, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A243191.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A243191.a_9, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A243191.a_9, path := "(1)/a)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R243191
