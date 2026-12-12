import RoLaw.Kernel.Basic
import RoLaw.Acts.A151508
import RoLaw.Acts.A30160
import RoLaw.Acts.A305816

set_option maxRecDepth 8192

namespace RoLaw.Refs.R305816

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A305816.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(10)", idx := some 14 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(11)", idx := some 15 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(11)", idx := some 15 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305816.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^1)", idx := some 7 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^2)", idx := some 8 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A305816.a_I, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(10)", idx := some 14 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^3)", idx := some 9 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^4)", idx := some 10 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^5)", idx := some 11 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^5)", idx := some 11 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7^1)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(7^5)", idx := some 11 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(7^3)", idx := some 9 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(8)", idx := some 12 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_II, path := "(9)", idx := some 13 }, dst := { art := RoLaw.Acts.A305816.a_II, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A30160.a_8, path := "(4)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(6)", idx := some 5 } },
  { src := { art := RoLaw.Acts.A305816.a_III, path := "(8)", idx := some 7 }, dst := { art := RoLaw.Acts.A305816.a_III, path := "(7)", idx := some 6 } },
  { src := { art := RoLaw.Acts.A305816.a_IV, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A151508.a_43, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A305816.a_V, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305816.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305816.a_V, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_VI, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A305816.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_VI, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A305816.a_VI, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A305816.a_VII, path := "", idx := none }, dst := { art := RoLaw.Acts.A305816.a_III, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R305816
