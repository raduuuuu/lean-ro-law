import RoLaw.Kernel.Basic
import RoLaw.Acts.A138484
import RoLaw.Acts.A29779

set_option maxRecDepth 8192

namespace RoLaw.Refs.R29779

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A29779.a_13, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_13, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_13, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_18, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_16, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A29779.a_2, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29779.a_2, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A29779.a_2, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29779.a_26, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_26, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_28, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_10, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29779.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_28, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29779.a_30, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29779.a_32, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_32, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_32, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_31, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29779.a_37, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_31, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29779.a_39, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A29779.a_39, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_39, path := "(3^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A29779.a_39, path := "(3^2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A29779.a_39_i1, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_39_i1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_4, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A29779.a_41, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_41, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A29779.a_42, path := "", idx := none }, dst := { art := RoLaw.Acts.A29779.a_39, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29779.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A29779.a_9, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A29779.a_9, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A29779.a_39, path := "(2)/a)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A29779.a_9, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A29779.a_9, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A29779.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A138484.a_41, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R29779
