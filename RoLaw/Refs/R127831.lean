import RoLaw.Kernel.Basic
import RoLaw.Acts.A127831

set_option maxRecDepth 8192

namespace RoLaw.Refs.R127831

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/a)", idx := some 8 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/g)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/c)", idx := some 10 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/e^1)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/m)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A127831.a_1, path := "(3)/e)", idx := some 12 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)/p)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A127831.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_13, path := "(2)", idx := some 20 }, dst := { art := RoLaw.Acts.A127831.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i10, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i11, path := "", idx := none }, dst := { art := RoLaw.Acts.A127831.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i2, path := "", idx := none }, dst := { art := RoLaw.Acts.A127831.a_13_i3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A127831.a_13_i3, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A127831.a_13_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A127831.a_13_i3, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A127831.a_13_i2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A127831.a_13_i5, path := "", idx := none }, dst := { art := RoLaw.Acts.A127831.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_4, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A127831.a_13_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A127831.a_13_i9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i8, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A127831.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_13_i7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A127831.a_13_i9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_13_i9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A127831.a_13_i8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A127831.a_15, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_14, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A127831.a_14, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A127831.a_15, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A127831.a_14, path := "(1)/g)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A127831.a_3, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A127831.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A127831.a_3, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A127831.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A127831.a_4, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A127831.a_4, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A127831.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A127831.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R127831
