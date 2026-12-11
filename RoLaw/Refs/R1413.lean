import RoLaw.Kernel.Basic
import RoLaw.Acts.A1413

set_option maxRecDepth 8192

namespace RoLaw.Refs.R1413

def refs_0 : List Ref := [
  { src := { art := RoLaw.Acts.A1413.a_100, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_91, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_100, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_92, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_100, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_93, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_100, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_94, path := "a)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_104, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_82, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_107, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_106, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_107, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_107, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_110, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_106, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_110, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_103, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_110, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_110, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_110, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_110, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_113, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_114, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_114, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_113, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_114, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_114, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_114, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_114, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_115, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A1413.a_76, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_115, path := "(7)", idx := some 6 }, dst := { art := RoLaw.Acts.A1413.a_115, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_118, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_118, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_121, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_121, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_128, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_128, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_133, path := "(3)", idx := some 5 }, dst := { art := RoLaw.Acts.A1413.a_133, path := "(2)/a)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_133, path := "(7)", idx := some 9 }, dst := { art := RoLaw.Acts.A1413.a_134, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_147, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_146, path := "b)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_148, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_148, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_148, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_148, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_19, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_19, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_27, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_27, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_16, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_37, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_40, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_44, path := "(6)", idx := some 5 }, dst := { art := RoLaw.Acts.A1413.a_44, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_102, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_105, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_117, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_118, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_120, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_126, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_142, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_31, path := "(5)", idx := some 4 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_40, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_55, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_58, path := "(3)", idx := some 2 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_73, path := "(3)/e)", idx := some 7 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 }, dst := { art := RoLaw.Acts.A1413.a_79, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(4)", idx := some 3 }, dst := { art := RoLaw.Acts.A1413.a_75, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_75, path := "(5)", idx := some 4 }, dst := { art := RoLaw.Acts.A1413.a_75, path := "(4)", idx := some 3 } },
  { src := { art := RoLaw.Acts.A1413.a_84, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_72, path := "(1)", idx := some 0 } },
  { src := { art := RoLaw.Acts.A1413.a_85, path := "(3)", idx := some 2 }, dst := { art := RoLaw.Acts.A1413.a_85, path := "(2)", idx := some 1 } },
  { src := { art := RoLaw.Acts.A1413.a_98, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_88, path := "", idx := none } },
  { src := { art := RoLaw.Acts.A1413.a_98, path := "(2)", idx := some 1 }, dst := { art := RoLaw.Acts.A1413.a_90, path := "", idx := none } }
]
theorem refs_0_ok : refs_0.all Ref.ok = true := by decide
theorem refs_0_sound : ∀ r ∈ refs_0, r.src.art.live r.src.path = true ∧ r.dst.art.live r.dst.path = true :=
  Ref.all_sound refs_0_ok

end RoLaw.Refs.R1413
