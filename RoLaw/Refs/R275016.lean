import RoLaw.Kernel.Basic
import RoLaw.Acts.A203151
import RoLaw.Acts.A209627
import RoLaw.Acts.A261435
import RoLaw.Acts.A263047
import RoLaw.Acts.A266574
import RoLaw.Acts.A275016
import RoLaw.Acts.A81172

set_option maxRecDepth 8192

namespace RoLaw.Refs.R275016

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A275016.a_10, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_12, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_13, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A275016.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275016.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_8, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A275016.a_16, path := "(2)/e)", idx := some 6 }, dst := { art := RoLaw.Acts.A266574.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_16, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_16, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_17, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209627.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_17, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275016.a_17, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275016.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203151.a_12, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A203151.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A209627.a_61, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_18, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81172.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_20, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_16, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A275016.a_22, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A275016.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_12, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A261435.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A266574.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A263047.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_8, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A263047.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A275016.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A275016.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A275016.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275016.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A275016.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A275016.a_8, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R275016
