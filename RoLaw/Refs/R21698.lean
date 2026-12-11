import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413
import RoLaw.Acts.A21698

set_option maxRecDepth 8192

namespace RoLaw.Refs.R21698

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A21698.a_22, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21698.a_22, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21698.a_28, path := "", idx := none }, dst := { art := RoLaw.Acts.A21698.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21698.a_29, path := "", idx := none }, dst := { art := RoLaw.Acts.A21698.a_27, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21698.a_30, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A21698.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A21698.a_45, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21698.a_45, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21698.a_51, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A21698.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21698.a_51, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A21698.a_51, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21698.a_55, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_115, path := "(8)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A21698.a_7, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A21698.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A21698.a_7, path := "(6)", idx := some 6 }, dst := { art := RoLaw.Acts.A21698.a_7, path := "(5)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A21698.a_77, path := "", idx := none }, dst := { art := RoLaw.Acts.A21698.a_42, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21698.a_82, path := "", idx := none }, dst := { art := RoLaw.Acts.A21698.a_42, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A21698.a_9, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A21698.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R21698
