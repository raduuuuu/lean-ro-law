import RoLaw.Kernel.Basic
import RoLaw.Acts.A133365
import RoLaw.Acts.A169973
import RoLaw.Acts.A170060
import RoLaw.Acts.A19134
import RoLaw.Acts.A21307
import RoLaw.Acts.A2364
import RoLaw.Acts.A276927
import RoLaw.Acts.A277404
import RoLaw.Acts.A280493
import RoLaw.Acts.A289712
import RoLaw.Acts.A293109
import RoLaw.Acts.A67871
import RoLaw.Acts.A83678

set_option maxRecDepth 8192

namespace RoLaw.Refs.R293109

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^3)", idx := some 6 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^6)", idx := some 9 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^7)", idx := some 10 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A293109.a_III, path := "(4^8)", idx := some 11 }, dst := { art := RoLaw.Acts.A293109.a_III, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A289712.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_IX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A280493.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXII, path := "", idx := none }, dst := { art := RoLaw.Acts.A293109.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_LXIX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_LXIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_LXIV, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_LXV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_LXIV, path := "7.", idx := some 6 } },
  { src := { art := RoLaw.Acts.A293109.a_LXV, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A293109.a_LXIV, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXVI, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A293109.a_LXVI, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_LXVI, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A293109.a_LXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_LXVI, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A293109.a_LXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(13)", idx := some 17 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(4^1)", idx := some 6 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A293109.a_VII, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A293109.a_VII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_VIII, path := "(7)", idx := some 11 }, dst := { art := RoLaw.Acts.A293109.a_VIII, path := "(6)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293109.a_X, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A21307.a_18, path := "(4)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293109.a_X, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A133365.a_4, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_X, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A133365.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_2, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XII, path := "c)", idx := some 2 }, dst := { art := RoLaw.Acts.A19134.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XVI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A83678.a_42_i5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XVI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A67871.a_73_i1, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A293109.a_XVI, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A169973.a_6, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_XVI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A2364.a_51, path := "(10)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A293109.a_XVI, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A170060.a_59, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XVII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A276927.a_83, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XVII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A276927.a_84, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XVIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_XVIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277404.a_XLVIII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_XLVIII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^2)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_XLVIII, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^3)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_XLVIII, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^4)", idx := some 4 }, dst := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1^5)", idx := some 5 }, dst := { art := RoLaw.Acts.A277404.a_XLVIII, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVI, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A293109.a_XXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_XXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(10)", idx := some 23 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1^3)", idx := some 8 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1^2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(7)", idx := some 20 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(8)", idx := some 21 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(9)", idx := some 22 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXV, path := "", idx := none }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A293109.a_XXXVI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_XXXVI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXVII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A293109.a_XXXIV, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXVII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A293109.a_XXXVII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A293109.a_XXXVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A293109.a_XXXVII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R293109
