import RoLaw.Kernel.Basic
import RoLaw.Acts.A251987

set_option maxRecDepth 8192

namespace RoLaw.Refs.R251987

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A251987.a_10, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A251987.a_9, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251987.a_12, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A251987.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251987.a_12, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251987.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251987.a_13, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A251987.a_4, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251987.a_3, path := "k)", idx := some 10 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A251987.a_5, path := "", idx := none }, dst := { art := RoLaw.Acts.A251987.a_4, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(10)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(10)/a)", idx := some 10 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(10)/a)", idx := some 10 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(11)", idx := some 14 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A251987.a_7, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A251987.a_7, path := "(4)", idx := some 3 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R251987
