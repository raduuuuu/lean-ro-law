import RoLaw.Kernel.Basic
import RoLaw.Acts.A196303
import RoLaw.Acts.A236209
import RoLaw.Acts.A253941

set_option maxRecDepth 8192

namespace RoLaw.Refs.R253941

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A253941.a_III, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A253941.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_IV, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A253941.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_IX, path := "(2)", idx := some 2 }, dst := { art := RoLaw.Acts.A253941.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_IX, path := "(3)", idx := some 3 }, dst := { art := RoLaw.Acts.A253941.a_IX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_IX, path := "(5)", idx := some 5 }, dst := { art := RoLaw.Acts.A253941.a_IX, path := "(4)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A253941.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_III, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A253941.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_III, path := "(2)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A253941.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_VII, path := "(1^1)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A253941.a_VIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_VIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_VIII, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A253941.a_VIII, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A253941.a_XI, path := "", idx := none }, dst := { art := RoLaw.Acts.A253941.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253941.a_XII, path := "", idx := none }, dst := { art := RoLaw.Acts.A196303.a_1, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253941.a_XIII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A236209.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253941.a_XIII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253941.a_XIII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XIV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253941.a_XIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XIV, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A253941.a_XIV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A253941.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253941.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XV, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A253941.a_XV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XX, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A253941.a_XX, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A253941.a_XXII, path := "", idx := none }, dst := { art := RoLaw.Acts.A253941.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253941.a_XXII, path := "", idx := none }, dst := { art := RoLaw.Acts.A253941.a_XIV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A253941.a_XXII, path := "", idx := none }, dst := { art := RoLaw.Acts.A253941.a_XX, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R253941
