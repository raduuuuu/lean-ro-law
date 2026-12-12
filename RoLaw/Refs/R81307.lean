import RoLaw.Kernel.Basic
import RoLaw.Acts.A63411
import RoLaw.Acts.A81307

set_option maxRecDepth 8192

namespace RoLaw.Refs.R81307

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A63411.a_2, path := "(1)/3.", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(1)/e)", idx := some 5 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_1, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(2)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A81307.a_10, path := "(2)", idx := some 4 }, dst := { art := RoLaw.Acts.A81307.a_10, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81307.a_11, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81307.a_11, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81307.a_10, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81307.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81307.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_34, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81307.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_34, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81307.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_34, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81307.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_35, path := "", idx := none }, dst := { art := RoLaw.Acts.A81307.a_34, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81307.a_37, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A81307.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_37, path := "(5)", idx := some 6 }, dst := { art := RoLaw.Acts.A81307.a_37, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81307.a_37, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A81307.a_37, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A81307.a_41, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A81307.a_41, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81307.a_41, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A81307.a_41, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A81307.a_43, path := "", idx := none }, dst := { art := RoLaw.Acts.A81307.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81307.a_44, path := "", idx := none }, dst := { art := RoLaw.Acts.A81307.a_41, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81307.a_47, path := "(5)", idx := some 7 }, dst := { art := RoLaw.Acts.A81307.a_47, path := "(4)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A81307.a_47, path := "(6)", idx := some 8 }, dst := { art := RoLaw.Acts.A81307.a_47, path := "(5)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A81307.a_6, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A81307.a_6, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81307.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81307.a_1, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R81307
