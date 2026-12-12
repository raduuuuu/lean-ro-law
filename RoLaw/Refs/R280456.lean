import RoLaw.Kernel.Basic
import RoLaw.Acts.A280456

set_option maxRecDepth 8192

namespace RoLaw.Refs.R280456

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A280456.a_II, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_II, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_III, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_III, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_III, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A280456.a_III, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280456.a_III, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_IV, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_IV, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_IV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A280456.a_IV, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A280456.a_V, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_V, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A280456.a_V, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A280456.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A280456.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_VI, path := "", idx := none }, dst := { art := RoLaw.Acts.A280456.a_II, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A280456.a_XI, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A280456.a_XVI, path := "", idx := none }, dst := { art := RoLaw.Acts.A280456.a_X, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R280456
