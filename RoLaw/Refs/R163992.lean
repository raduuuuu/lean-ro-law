import RoLaw.Kernel.Basic
import RoLaw.Acts.A107170
import RoLaw.Acts.A140816
import RoLaw.Acts.A143942
import RoLaw.Acts.A151081
import RoLaw.Acts.A152643
import RoLaw.Acts.A163992
import RoLaw.Acts.A37954
import RoLaw.Acts.A83714

set_option maxRecDepth 8192

namespace RoLaw.Refs.R163992

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A163992.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A163992.a_14, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163992.a_17, path := "", idx := none }, dst := { art := RoLaw.Acts.A163992.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163992.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A163992.a_29, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A37954.a_30, path := "(3)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163992.a_31, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A163992.a_31, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_34, path := "(2)", idx := some 6 }, dst := { art := RoLaw.Acts.A163992.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_34, path := "(3)", idx := some 7 }, dst := { art := RoLaw.Acts.A163992.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_34, path := "(4)", idx := some 8 }, dst := { art := RoLaw.Acts.A163992.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_34, path := "(5)", idx := some 9 }, dst := { art := RoLaw.Acts.A163992.a_34, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A107170.a_1, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A140816.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A143942.a_XI, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A152643.a_21, path := "(1)/b)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A107170.a_1, path := "(1)/e)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A140816.a_14, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A143942.a_XI, path := "(1)/d)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A152643.a_21, path := "(1)/c)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A163992.a_35, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A163992.a_35, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A163992.a_35, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A163992.a_35, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A163992.a_37, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163992.a_37, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A163992.a_38, path := "", idx := none }, dst := { art := RoLaw.Acts.A151081.a_16, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A163992.a_41, path := "", idx := none }, dst := { art := RoLaw.Acts.A83714.a_4, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A163992.a_48, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A163992.a_48, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R163992
