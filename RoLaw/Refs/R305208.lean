import RoLaw.Kernel.Basic
import RoLaw.Acts.A170007
import RoLaw.Acts.A29779
import RoLaw.Acts.A305208
import RoLaw.Acts.A70955

set_option maxRecDepth 8192

namespace RoLaw.Refs.R305208

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "20.", idx := some 19 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "10.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "10.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "14.", idx := some 13 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "15.", idx := some 14 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "18.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "18.", idx := some 17 } },
  { src := { art := RoLaw.Acts.A305208.a_IX, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "19.", idx := some 18 } },
  { src := { art := RoLaw.Acts.A305208.a_V, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A170007.a_211, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_V, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A170007.a_158, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_V, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A305208.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_V, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A305208.a_V, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305208.a_V, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A305208.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305208.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_VI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305208.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_VI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305208.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170007.a_92, path := "(1^2)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170007.a_92, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "4.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305208.a_VII, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305208.a_VII, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A305208.a_VII, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A170007.a_92, path := "(4)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(13)", idx := some 12 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(11)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(15)", idx := some 14 }, dst := { art := RoLaw.Acts.A170007.a_92, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(14)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A305208.a_VIII, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305208.a_VIII, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A305208.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "14.", idx := some 13 } },
  { src := { art := RoLaw.Acts.A305208.a_XI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305208.a_I, path := "20.", idx := some 19 } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "11.", idx := some 10 } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(2)/b)", idx := some 6 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "3.", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(2)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "12.", idx := some 11 } },
  { src := { art := RoLaw.Acts.A305208.a_XIII, path := "(2)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "13.", idx := some 12 } },
  { src := { art := RoLaw.Acts.A305208.a_XIV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "1.", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_XIV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305208.a_XII, path := "10.", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305208.a_XXV, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_XXV, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_XXXIX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305208.a_XXXIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_XXXIX, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A305208.a_XXXIX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305208.a_XXXVII, path := "", idx := none }, dst := { art := RoLaw.Acts.A70955.a_20_i1, path := "(6)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R305208
