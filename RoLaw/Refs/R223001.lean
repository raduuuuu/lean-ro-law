import RoLaw.Kernel.Basic
import RoLaw.Acts.A106793
import RoLaw.Acts.A223001

set_option maxRecDepth 8192

namespace RoLaw.Refs.R223001

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A223001.a_1, path := "(3^1)", idx := some 3 }, dst := { art := RoLaw.Acts.A223001.a_1, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223001.a_10, path := "", idx := none }, dst := { art := RoLaw.Acts.A223001.a_2, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_11, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A223001.a_23, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A223001.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(9)", idx := some 39 } },
  { src := { art := RoLaw.Acts.A223001.a_13, path := "", idx := none }, dst := { art := RoLaw.Acts.A223001.a_6, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_14, path := "", idx := none }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_15, path := "(5)", idx := some 18 }, dst := { art := RoLaw.Acts.A223001.a_15, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A223001.a_17, path := "(3)/c)", idx := some 7 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(7)", idx := some 22 } },
  { src := { art := RoLaw.Acts.A223001.a_17, path := "(3)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A223001.a_17, path := "(3)/a)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A223001.a_17, path := "(3)/d)", idx := some 8 }, dst := { art := RoLaw.Acts.A223001.a_17, path := "(3)/b)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A223001.a_18, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A223001.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_18, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A223001.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_19, path := "(1)/a)", idx := some 1 }, dst := { art := RoLaw.Acts.A223001.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_19, path := "(1)/c)", idx := some 3 }, dst := { art := RoLaw.Acts.A223001.a_11, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_19, path := "(1)/d)", idx := some 4 }, dst := { art := RoLaw.Acts.A223001.a_6, path := "(3)", idx := some 11 } },
  { src := { art := RoLaw.Acts.A223001.a_19, path := "(3)", idx := some 9 }, dst := { art := RoLaw.Acts.A223001.a_19, path := "(2)", idx := some 8 } },
  { src := { art := RoLaw.Acts.A223001.a_4, path := "m)", idx := some 12 }, dst := { art := RoLaw.Acts.A106793.a_4, path := "n)", idx := some 13 } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(6)/a)", idx := some 6 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(6)/e)", idx := some 10 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(6)/f)", idx := some 11 }, dst := { art := RoLaw.Acts.A223001.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(6)/h)", idx := some 13 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(7)/a)", idx := some 23 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(7)/c)", idx := some 25 }, dst := { art := RoLaw.Acts.A223001.a_21, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A223001.a_5, path := "(9)/a)", idx := some 40 }, dst := { art := RoLaw.Acts.A223001.a_5, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A223001.a_6, path := "(3)/i)", idx := some 20 }, dst := { art := RoLaw.Acts.A223001.a_9, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A223001.a_9, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A223001.a_9, path := "(1)", idx := some 0 } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R223001
