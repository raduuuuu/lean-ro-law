import RoLaw.Kernel.Basic
import RoLaw.Acts.A150699
import RoLaw.Acts.A151042
import RoLaw.Acts.A170007
import RoLaw.Acts.A308844
import RoLaw.Acts.A313839
import RoLaw.Acts.A315973
import RoLaw.Acts.A70015
import RoLaw.Acts.A73527

set_option maxRecDepth 8192

namespace RoLaw.Refs.R315973

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A315973.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_I, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A308844.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_I, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(11)", idx := some 18 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(13)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(14)", idx := some 21 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(16)", idx := some 23 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(17)", idx := some 24 }, dst := { art := RoLaw.Acts.A73527.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A73527.a_63, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(2)/f)", idx := some 7 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(6)", idx := some 13 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(7)", idx := some 14 }, dst := { art := RoLaw.Acts.A170007.a_174, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A315973.a_II, path := "(9)", idx := some 16 }, dst := { art := RoLaw.Acts.A315973.a_II, path := "(4)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A315973.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_58, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(10)", idx := some 9 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A313839.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A313839.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A315973.a_IX, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A315973.a_IX, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A315973.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A315973.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_V, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A315973.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_V, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A151042.a_10, path := "(2)/f)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A313839.a_24, path := "(1)/a^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A313839.a_24, path := "(1)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A313839.a_24, path := "(1)/d)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A313839.a_15, path := "(13)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A315973.a_VIII, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A315973.a_VIII, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A315973.a_X, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A315973.a_X, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_X, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_X, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_X, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A313839.a_39, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_X, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A313839.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A315973.a_X, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A315973.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XIV, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_XIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XIV, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A315973.a_XIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXI, path := "", idx := none }, dst := { art := RoLaw.Acts.A315973.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_2, path := "(1)/39.", idx := some 44 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)/i)", idx := some 9 }, dst := { art := RoLaw.Acts.A70015.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(10)", idx := some 18 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(7)", idx := some 15 }, dst := { art := RoLaw.Acts.A73527.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A150699.a_86, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_XXII, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A315973.a_XXII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A73527.a_46, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A315973.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A315973.a_XXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A73527.a_46, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A315973.a_XXIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A315973.a_XXIII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R315973
