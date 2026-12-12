import RoLaw.Kernel.Basic
import RoLaw.Acts.A224908

set_option maxRecDepth 8192

namespace RoLaw.Refs.R224908

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A224908.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_IX, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_IX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A224908.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_IX, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224908.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_VIII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A224908.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224908.a_VIII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A224908.a_VIII, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224908.a_XI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_XI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XI, path := "(2)/c)", idx := some 4 }, dst := { art := RoLaw.Acts.A224908.a_XI, path := "(2)/b)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A224908.a_XII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XII, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_XII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A224908.a_XII, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A224908.a_XIII, path := "(2)/b)", idx := some 3 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224908.a_XIII, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A224908.a_XIII, path := "(3)", idx := some 4 }, dst := { art := RoLaw.Acts.A224908.a_XIII, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A224908.a_XVII, path := "", idx := none }, dst := { art := RoLaw.Acts.A224908.a_XI, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R224908
