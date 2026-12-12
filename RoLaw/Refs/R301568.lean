import RoLaw.Kernel.Basic
import RoLaw.Acts.A301568

set_option maxRecDepth 8192

namespace RoLaw.Refs.R301568

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A301568.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301568.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_III, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A301568.a_III, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A301568.a_III, path := "(2)", idx := some 8 }, dst := { art := RoLaw.Acts.A301568.a_III, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A301568.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301568.a_III, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A301568.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301568.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301568.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A301568.a_IV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A301568.a_IX, path := "", idx := none }, dst := { art := RoLaw.Acts.A301568.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301568.a_III, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A301568.a_VII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301568.a_IV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301568.a_III, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A301568.a_VII, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A301568.a_VII, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A301568.a_VIII, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A301568.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_VIII, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A301568.a_VIII, path := "(1)/a)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A301568.a_X, path := "", idx := none }, dst := { art := RoLaw.Acts.A301568.a_IX, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_XI, path := "", idx := none }, dst := { art := RoLaw.Acts.A301568.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_XI, path := "", idx := none }, dst := { art := RoLaw.Acts.A301568.a_X, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A301568.a_XIV, path := "", idx := none }, dst := { art := RoLaw.Acts.A301568.a_I, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R301568
