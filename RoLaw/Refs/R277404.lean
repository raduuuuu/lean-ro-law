import RoLaw.Kernel.Basic
import RoLaw.Acts.A102622
import RoLaw.Acts.A171282
import RoLaw.Acts.A261399
import RoLaw.Acts.A277404

set_option maxRecDepth 8192

namespace RoLaw.Refs.R277404

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A277404.a_I, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277404.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_I, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A277404.a_I, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_I, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A277404.a_I, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(10)", idx := some 10 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(7^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(7^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(8)", idx := some 8 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_III, path := "(9)", idx := some 9 }, dst := { art := RoLaw.Acts.A277404.a_III, path := "(8)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A277404.a_IV, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_IV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_IV, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_IV, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_IX, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_IX, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_IX, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_IX, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_IX, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LVI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_426, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277404.a_LVI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_429, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A277404.a_LVI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A171282.a_439, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_LVI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A171282.a_440, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277404.a_LX, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_25, path := "(4)/i)", idx := some 53 } },
  { src := { art := RoLaw.Acts.A277404.a_LX, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A171282.a_25, path := "(4^1)", idx := some 71 } },
  { src := { art := RoLaw.Acts.A277404.a_LXI, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_LXI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_LXI, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_LXI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_LXI, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A277404.a_LXI, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_LXIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_LXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A171282.a_319, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277404.a_LXXI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_LXXI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_139, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_140, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_157, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_220_i4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A171282.a_78, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A171282.a_76, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A171282.a_76, path := "(3)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A171282.a_76, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A171282.a_76, path := "(3)", idx := some 23 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A171282.a_146, path := "(5^6)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A171282.a_146, path := "(5^9)", idx := some 24 } },
  { src := { art := RoLaw.Acts.A277404.a_LXXIII, path := "(5)", idx := some 10 }, dst := { art := RoLaw.Acts.A171282.a_168, path := "(6^1)", idx := some 19 } },
  { src := { art := RoLaw.Acts.A277404.a_VII, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A277404.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_VII, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_VII, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_VII, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_VII, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A277404.a_VII, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A277404.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_X, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_X, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_XI, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A102622.a_1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_XIV, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A261399.a_210, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A277404.a_XLI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A261399.a_213, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A277404.a_XLII, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A277404.a_XLII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_XLV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_XLV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_XV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A277404.a_XVII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A277404.a_XVII, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R277404
