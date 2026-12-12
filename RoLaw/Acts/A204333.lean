import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 8 din 23 august 2018 pentru reglementarea unor măsuri fiscal-bugetare -/

namespace RoLaw.Acts.A204333

def a_1 : Art :=
  { id := "204333 art. 1", act := "204333", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(4)", .inForce), ("(4)/a)", .inForce), ("(4)/b)", .inForce), ("(4)/c)", .inForce), ("(4)/d)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(15)", .inForce), ("(16)", .inForce), ("(17)", .inForce)] }

def a_2 : Art :=
  { id := "204333 art. 2", act := "204333", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "204333", articles := ["1", "2"] }

end RoLaw.Acts.A204333
