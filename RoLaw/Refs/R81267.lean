import RoLaw.Kernel.Basic
import RoLaw.Acts.A81267

set_option maxRecDepth 8192

namespace RoLaw.Refs.R81267

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A81267.a_21, path := "(6)", idx := some 7 }, dst := { art := RoLaw.Acts.A81267.a_21, path := "(5)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A81267.a_21, path := "(8)", idx := some 9 }, dst := { art := RoLaw.Acts.A81267.a_21, path := "(7)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A81267.a_23_i1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A81267.a_23_i1, path := "(2)/c)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A81267.a_23_i1, path := "(6)", idx := some 18 }, dst := { art := RoLaw.Acts.A81267.a_23_i1, path := "(5)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A81267.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81267.a_30, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81267.a_27, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A81267.a_30, path := "(3)/a)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A81267.a_37, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A81267.a_37, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81267.a_42, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81267.a_42, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81267.a_42, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81267.a_19_i1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81267.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A81267.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81267.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A81267.a_45, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A81267.a_46, path := "", idx := none }, dst := { art := RoLaw.Acts.A81267.a_45, path := "(7^1)", idx := some 27 } },
  { src := { art := RoLaw.Acts.A81267.a_46_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A81267.a_46_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A81267.a_46_i1, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A81267.a_45, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A81267.a_46_i1, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A81267.a_46_i1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A81267.a_46_i1, path := "(7)", idx := some 8 }, dst := { art := RoLaw.Acts.A81267.a_46_i1, path := "(5)/a)", idx := some 5 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R81267
