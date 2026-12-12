import RoLaw.Kernel.Basic
import RoLaw.Acts.A145464

set_option maxRecDepth 8192

namespace RoLaw.Refs.R145464

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A145464.a_XIII, path := "", idx := none }, dst := { art := RoLaw.Acts.A145464.a_XIV, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A145464.a_XV, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A145464.a_XV, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A145464.a_XV, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A145464.a_XVI, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A145464.a_XVI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XIV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XIV, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A145464.a_XV, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A145464.a_XVII, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A145464.a_XVI, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R145464
