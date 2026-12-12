import RoLaw.Kernel.Basic
import RoLaw.Acts.A133365
import RoLaw.Acts.A169973
import RoLaw.Acts.A170060
import RoLaw.Acts.A19134
import RoLaw.Acts.A19161
import RoLaw.Acts.A21307
import RoLaw.Acts.A2364
import RoLaw.Acts.A277404
import RoLaw.Acts.A289712
import RoLaw.Acts.A300022
import RoLaw.Acts.A53662
import RoLaw.Acts.A67871
import RoLaw.Acts.A83678

set_option maxRecDepth 8192

namespace RoLaw.Refs.R300022

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A300022.a_I, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A300022.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(3)/b)", idx := some 8 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(3)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(3)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(3)/c)", idx := some 9 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(3)/b)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A300022.a_III, path := "(3)/d)", idx := some 10 }, dst := { art := RoLaw.Acts.A300022.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_LXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A300022.a_LXII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_LXIII, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_LXIII, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A300022.a_LXIII, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A300022.a_LXII, path := "7.", idx := some 6 } },
  { src := { art := RoLaw.Acts.A300022.a_LXIII, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A300022.a_LXII, path := "12.", idx := some 11 } },
  { src := { art := RoLaw.Acts.A300022.a_LXV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A300022.a_XV, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_LXV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A300022.a_XV, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A300022.a_LXV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_XV, path := "5.", idx := some 4 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "5.", idx := some 4 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "6.", idx := some 5 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "7.", idx := some 6 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "34.", idx := some 33 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/g)", idx := some 7 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "37.", idx := some 36 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(1)/h)", idx := some 8 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "41.", idx := some 40 } },
  { src := { art := RoLaw.Acts.A300022.a_VII, path := "(3)", idx := some 10 }, dst := { art := RoLaw.Acts.A300022.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XIV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289712.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XIX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_XIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XIX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A300022.a_XIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(7^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XVIII, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A300022.a_XVIII, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(12)", idx := some 16 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(13)", idx := some 17 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(14)", idx := some 18 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(15)", idx := some 19 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(16)", idx := some 20 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(17)", idx := some 21 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(18)", idx := some 22 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A300022.a_XXII, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A300022.a_XXII, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIII, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A300022.a_XXIII, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A300022.a_XXIV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A300022.a_XXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXV, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A21307.a_18, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A300022.a_XXV, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XXV, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A133365.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A53662.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXVII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A83678.a_42_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XXX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A300022.a_XXX, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169973.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A300022.a_XXX, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A2364.a_51, path := "(10)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A300022.a_XXX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A170060.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A300022.a_XXXII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A300022.a_XXXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A300022.a_XXXVII, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_1, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A300022.a_XXXVII, path := "", idx := none }, dst := { art := RoLaw.Acts.A19161.a_3_i1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R300022
