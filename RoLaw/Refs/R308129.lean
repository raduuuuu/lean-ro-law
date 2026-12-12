import RoLaw.Kernel.Basic
import RoLaw.Acts.A206913
import RoLaw.Acts.A29779
import RoLaw.Acts.A308129

set_option maxRecDepth 8192

namespace RoLaw.Refs.R308129

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A308129.a_1, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A308129.a_2, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_1, path := "(1)/b)", idx := some 2 }, dst := { art := RoLaw.Acts.A308129.a_3, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_1, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A308129.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_1, path := "(2)/b)", idx := some 7 }, dst := { art := RoLaw.Acts.A308129.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_1, path := "(3)", idx := some 8 }, dst := { art := RoLaw.Acts.A308129.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A308129.a_1, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_2, path := "(2)", idx := some 3 }, dst := { art := RoLaw.Acts.A308129.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_4, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A308129.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_6, path := "(2)", idx := some 5 }, dst := { art := RoLaw.Acts.A308129.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_6, path := "(3)", idx := some 6 }, dst := { art := RoLaw.Acts.A308129.a_6, path := "(2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A308129.a_6, path := "(4)", idx := some 7 }, dst := { art := RoLaw.Acts.A308129.a_6, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A206913.a_20, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_7, path := "", idx := none }, dst := { art := RoLaw.Acts.A308129.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A308129.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(4^2)", idx := some 5 }, dst := { art := RoLaw.Acts.A308129.a_8, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(4^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A308129.a_8, path := "(4^1)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(4^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A308129.a_8, path := "(4^2)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(4^4)", idx := some 7 }, dst := { art := RoLaw.Acts.A308129.a_8, path := "(4^3)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A29779.a_28, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A29779.a_29, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A29779.a_8, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A308129.a_8, path := "(8)", idx := some 11 }, dst := { art := RoLaw.Acts.A308129.a_8, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A308129.a_9, path := "", idx := none }, dst := { art := RoLaw.Acts.A308129.a_1, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R308129
