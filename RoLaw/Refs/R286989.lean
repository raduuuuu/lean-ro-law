import RoLaw.Kernel.Basic
import RoLaw.Acts.A286989

set_option maxRecDepth 8192

namespace RoLaw.Refs.R286989

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A286989.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_10, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_2, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_2, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_6, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_6, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A286989.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_6, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A286989.a_5, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_7, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A286989.a_8, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A286989.a_8, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A286989.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A286989.a_9, path := "a)", idx := some 0 }, dst := { art := RoLaw.Acts.A286989.a_6, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R286989
