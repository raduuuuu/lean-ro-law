import RoLaw.Kernel.Basic
import RoLaw.Acts.A212917
import RoLaw.Acts.A233745

set_option maxRecDepth 8192

namespace RoLaw.Refs.R233745

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A233745.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233745.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_16, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_19, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233745.a_18, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_2, path := "i)", idx := some 8 }, dst := { art := RoLaw.Acts.A233745.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_20, path := "", idx := none }, dst := { art := RoLaw.Acts.A233745.a_19, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_23, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_23, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_24, path := "(5)", idx := some 19 }, dst := { art := RoLaw.Acts.A233745.a_24, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A233745.a_25, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_25, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A233745.a_24, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A233745.a_26, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_3, path := "b)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_3, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233745.a_3, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233745.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233745.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_41, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A233745.a_41, path := "(3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A233745.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_40, path := "c)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233745.a_44, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233745.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_44, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_44, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A233745.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_47, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233745.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_47, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233745.a_47, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233745.a_47, path := "(3)/a)", idx := some 3 }, dst := { art := RoLaw.Acts.A233745.a_47, path := "(3)/c)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A233745.a_47, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A233745.a_47, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A233745.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(11)", idx := some 19 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(7)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(13)", idx := some 21 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(13)", idx := some 21 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(12)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(14)", idx := some 22 }, dst := { art := RoLaw.Acts.A212917.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(14)", idx := some 22 }, dst := { art := RoLaw.Acts.A212917.a_51, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(4)", idx := some 9 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(8)", idx := some 16 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(7)", idx := some 15 } },
  { src := { art := RoLaw.Acts.A233745.a_9, path := "(9)", idx := some 17 }, dst := { art := RoLaw.Acts.A233745.a_9, path := "(7)", idx := some 15 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R233745
