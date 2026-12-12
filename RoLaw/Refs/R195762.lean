import RoLaw.Kernel.Basic
import RoLaw.Acts.A178661
import RoLaw.Acts.A178667
import RoLaw.Acts.A178689
import RoLaw.Acts.A182744
import RoLaw.Acts.A195762

set_option maxRecDepth 8192

namespace RoLaw.Refs.R195762

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A195762.a_10, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A178667.a_229, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_10, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A195762.a_24, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_10, path := "(2)", idx := some 10 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A195762.a_12, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(6)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A195762.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(2)/b)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A178661.a_4, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(8)", idx := some 10 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(8^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A178661.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(8^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A178667.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(8^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A178689.a_2, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(8^1)", idx := some 11 }, dst := { art := RoLaw.Acts.A195762.a_14, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9)", idx := some 12 }, dst := { art := RoLaw.Acts.A195762.a_14, path := "(6)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A182744.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A182744.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A195762.a_12, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A195762.a_14, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A195762.a_14, path := "(9^2)", idx := some 14 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178661.a_117, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178661.a_117, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178667.a_104, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A178661.a_253, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A178667.a_236, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A195762.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178661.a_237, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A178667.a_221, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_21, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A195762.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_25, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_25, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_14, path := "(8)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A195762.a_25, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_25, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(2)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_25, path := "(4)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_25, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_10, path := "(2)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A195762.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_26, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A195762.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_5, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A195762.a_5, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_5, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A195762.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_5, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(2)/a)", idx := some 4 }, dst := { art := RoLaw.Acts.A178667.a_229, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A178667.a_104, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A178667.a_68, path := "(1)/h)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A195762.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A178661.a_237, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A178667.a_221, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_6, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A195762.a_5, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(3^1)", idx := some 5 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(3)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A195762.a_6, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A195762.a_7, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A195762.a_7, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A195762.a_9, path := "(1^1)", idx := some 1 }, dst := { art := RoLaw.Acts.A195762.a_24, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R195762
