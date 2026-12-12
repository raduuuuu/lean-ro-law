import RoLaw.Kernel.Basic
import RoLaw.Acts.A120611
import RoLaw.Acts.A134098
import RoLaw.Acts.A138881
import RoLaw.Acts.A41478
import RoLaw.Acts.A56973
import RoLaw.Acts.A63590

set_option maxRecDepth 8192

namespace RoLaw.Refs.R138881

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A138881.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_11, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A138881.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A138881.a_13, path := "d)", idx := some 3 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A138881.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A138881.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A138881.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_14, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A138881.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_16, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_16, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A138881.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A138881.a_16, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A138881.a_16, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A138881.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A120611.a_152, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_2, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A134098.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_2, path := "(2)", idx := some 15 }, dst := { art := RoLaw.Acts.A56973.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_2, path := "1.", idx := some 6 }, dst := { art := RoLaw.Acts.A41478.a_2, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A138881.a_2, path := "5.", idx := some 10 }, dst := { art := RoLaw.Acts.A63590.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(2)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A138881.a_12, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A138881.a_13, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A138881.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(1)/f)", idx := some 6 }, dst := { art := RoLaw.Acts.A138881.a_25, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A138881.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A138881.a_21, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A138881.a_21, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A138881.a_21, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A138881.a_23, path := "", idx := none }, dst := { art := RoLaw.Acts.A138881.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A138881.a_3, path := "(2)", idx := some 7 }, dst := { art := RoLaw.Acts.A138881.a_3, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R138881
