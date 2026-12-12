import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A202368
import RoLaw.Acts.A304533

set_option maxRecDepth 8192

namespace RoLaw.Refs.R202368

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A202368.a_100, path := "(3)/e)", idx := some 13 }, dst := { art := RoLaw.Acts.A202368.a_92, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202368.a_101, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202368.a_101, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_103, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202368.a_103, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_103, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202368.a_103, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_21, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202368.a_6, path := "e)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A202368.a_36, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202368.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_36, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202368.a_36, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_36, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A202368.a_36, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_46, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202368.a_15, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202368.a_47, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202368.a_47, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_48, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202368.a_48, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_51, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A202368.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A202368.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A202368.a_7, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A202368.a_7, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A202368.a_82, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A202368.a_82, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A202368.a_88, path := "", idx := none }, dst := { art := RoLaw.Acts.A304533.a_257, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202368.a_88, path := "", idx := none }, dst := { art := RoLaw.Acts.A304533.a_260, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202368.a_90, path := "(3)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A202368.a_90, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_90, path := "(3)/a)", idx := some 12 }, dst := { art := RoLaw.Acts.A202368.a_90, path := "(3)/g)", idx := some 18 } },
  { src := { art := RoLaw.Acts.A202368.a_90, path := "(3)/g)", idx := some 18 }, dst := { art := RoLaw.Acts.A202368.a_101, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A202368.a_91, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202368.a_90, path := "(2)/h)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A202368.a_91, path := "(14)", idx := some 17 }, dst := { art := RoLaw.Acts.A202368.a_91, path := "(10)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A202368.a_91, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A202368.a_91, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_91, path := "(6)", idx := some 9 }, dst := { art := RoLaw.Acts.A202368.a_91, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A202368.a_91, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A1413.a_40, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A202368.a_95, path := "(7)", idx := some 10 }, dst := { art := RoLaw.Acts.A202368.a_95, path := "(6)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A202368.a_97, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A202368.a_91, path := "(4)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A202368.a_98, path := "(4)", idx := some 10 }, dst := { art := RoLaw.Acts.A202368.a_98, path := "(3)", idx := some 9 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R202368
