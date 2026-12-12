import RoLaw.Kernel.Basic
import RoLaw.Acts.A301229
import RoLaw.Acts.A305146
import RoLaw.Acts.A67529
import RoLaw.Acts.A91118

set_option maxRecDepth 8192

namespace RoLaw.Refs.R305146

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A305146.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_I, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_I, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A305146.a_I, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305146.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_II, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_IV, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_IV, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305146.a_IV, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A305146.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/f)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_IX, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305146.a_IX, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A91118.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(9)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_V, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305146.a_V, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_VI, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A305146.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_VI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_VI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_VI, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305146.a_VI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_VI, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305146.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_VI, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A305146.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A67529.a_13, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(4)", idx := some 11 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(4)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(4)/a)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A305146.a_VII, path := "(4)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(4)/c)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A305146.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/d)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305146.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/f)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A305146.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/a)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A305146.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A305146.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_X, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/g)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305146.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305146.a_VII, path := "(3)/g)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305146.a_X, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_X, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_X, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305146.a_X, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A305146.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305146.a_XIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305146.a_XIII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305146.a_XIX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301229.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305146.a_XIX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301229.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305146.a_XVI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305146.a_XVI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305146.a_XVI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305146.a_XVI, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R305146
