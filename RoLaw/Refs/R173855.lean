import RoLaw.Kernel.Basic
import RoLaw.Acts.A118059
import RoLaw.Acts.A144895
import RoLaw.Acts.A144896
import RoLaw.Acts.A170060
import RoLaw.Acts.A173855
import RoLaw.Acts.A37954

set_option maxRecDepth 8192

namespace RoLaw.Refs.R173855

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A173855.a_14, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A170060.a_59, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_15, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A173855.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_15, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A173855.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_15, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A173855.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_15, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A173855.a_15, path := "(4)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A173855.a_15, path := "(6)", idx := some 10 }, dst := { art := RoLaw.Acts.A173855.a_15, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_27, path := "", idx := none }, dst := { art := RoLaw.Acts.A144895.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A144896.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(10)", idx := some 16 } },
  { src := { art := RoLaw.Acts.A173855.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173855.a_33, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_52, path := "(8)", idx := some 12 } },
  { src := { art := RoLaw.Acts.A173855.a_33, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173855.a_33, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173855.a_34, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_34, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173855.a_34, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(2^2)", idx := some 3 }, dst := { art := RoLaw.Acts.A173855.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A173855.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A173855.a_35, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_35, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A173855.a_35, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A173855.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_42, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_43, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_37, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173855.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_42, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A118059.a_30, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A173855.a_42, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A118059.a_29, path := "(4)", idx := some 20 } },
  { src := { art := RoLaw.Acts.A173855.a_43, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A173855.a_43, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A173855.a_43, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A173855.a_43, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A173855.a_43, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A173855.a_43, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A173855.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A173855.a_17, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A173855.a_22, path := "7.", idx := some 6 } },
  { src := { art := RoLaw.Acts.A173855.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A173855.a_25, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A173855.a_45, path := "", idx := none }, dst := { art := RoLaw.Acts.A173855.a_40, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R173855
