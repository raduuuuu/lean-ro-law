import RoLaw.Kernel.Basic
import RoLaw.Acts.A289662

set_option maxRecDepth 8192

namespace RoLaw.Refs.R289662

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A289662.a_109, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_109, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_15, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_17, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_18_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_18, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_18_i1, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A289662.a_19, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A289662.a_19, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A289662.a_19, path := "(12)", idx := some 11 }, dst := { art := RoLaw.Acts.A289662.a_19, path := "(10)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A289662.a_19, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A289662.a_19, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A289662.a_19, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A289662.a_5, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A289662.a_22, path := "(3)", idx := some 15 }, dst := { art := RoLaw.Acts.A289662.a_22, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A289662.a_23, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A289662.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_24, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A289662.a_22, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_33_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_5, path := "(1)/f)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A289662.a_33_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_33_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_36_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_35, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_36_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_36, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A289662.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_36, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_39, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_41, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_40, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_41, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_41, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_48, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_47, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_5, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A289662.a_5, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_52, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_54, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_53, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_57, path := "", idx := none }, dst := { art := RoLaw.Acts.A289662.a_56, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A289662.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_71, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_70, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_72, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_68, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_72, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A289662.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A289662.a_92, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A289662.a_91, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A289662.a_94, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_93, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_99, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A289662.a_19, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A289662.a_99, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A289662.a_99, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A289662.a_99, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A289662.a_99, path := "(2)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R289662
