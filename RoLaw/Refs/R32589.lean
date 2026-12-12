import RoLaw.Kernel.Basic
import RoLaw.Acts.A131203
import RoLaw.Acts.A23620
import RoLaw.Acts.A32589

set_option maxRecDepth 8192

namespace RoLaw.Refs.R32589

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A131203.a_3, path := "49.", idx := some 52 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A131203.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/d)", idx := some 5 }, dst := { art := RoLaw.Acts.A23620.a_3, path := "b)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(3)", idx := some 11 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(4)", idx := some 12 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/g)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(5)", idx := some 13 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/i)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A32589.a_11_i1, path := "(6)", idx := some 14 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_27_i2, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_27_i2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_32, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A32589.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A32589.a_32, path := "(11)", idx := some 10 }, dst := { art := RoLaw.Acts.A32589.a_32, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A32589.a_32, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A32589.a_32, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A32589.a_32, path := "(9)", idx := some 8 }, dst := { art := RoLaw.Acts.A32589.a_32, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A32589.a_33, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A32589.a_33, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A32589.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_38, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A32589.a_38, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_39_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A32589.a_38, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32589.a_44, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A32589.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32589.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(6)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A32589.a_11_i1, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A32589.a_47_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A32589.a_47_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A32589.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A32589.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R32589
