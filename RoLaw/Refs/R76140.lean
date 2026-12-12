import RoLaw.Kernel.Basic
import RoLaw.Acts.A41627
import RoLaw.Acts.A76140

set_option maxRecDepth 8192

namespace RoLaw.Refs.R76140

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A76140.a_10, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_10, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_10, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_10, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_10, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A76140.a_11, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_18, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_18, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_71, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A76140.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_19, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_19, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_2, path := "(2^1)", idx := some 2 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_20, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_20, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_23, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_23, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A41627.a_65, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_23, path := "(4)", idx := some 5 }, dst := { art := RoLaw.Acts.A76140.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_23, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A76140.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_29, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_29, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_3, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_3, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_3, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_3, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_30, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A76140.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_30, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_30, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_31, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_2, path := "(2^1)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_31, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_31, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_31, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(4)", idx := some 6 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A76140.a_32, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(3)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A76140.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_34, path := "", idx := none }, dst := { art := RoLaw.Acts.A76140.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_35, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_32, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_36, path := "", idx := none }, dst := { art := RoLaw.Acts.A76140.a_32, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A76140.a_39, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_39, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_39, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A76140.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_39, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A76140.a_39, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A76140.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_41, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A76140.a_41, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A76140.a_45, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_45, path := "(1)/j)", idx := some 10 }, dst := { art := RoLaw.Acts.A76140.a_28, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A76140.a_45, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_45, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A76140.a_45, path := "(2)", idx := some 17 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/o)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A76140.a_46, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A76140.a_49, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A76140.a_30, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_50, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A76140.a_45, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A76140.a_50, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_50, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_50, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_50, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A76140.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A76140.a_9, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A76140.a_9, path := "(2)", idx := some 1 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R76140
