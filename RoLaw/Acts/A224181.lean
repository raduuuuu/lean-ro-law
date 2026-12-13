import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 33 din 26 martie 2020 privind unele măsuri fiscale și modificarea unor acte normative -/

namespace RoLaw.Acts.A224181

def a_1 : Art :=
  { id := "224181 art. 1", act := "224181", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_2 : Art :=
  { id := "224181 art. 2", act := "224181", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "224181 art. 3", act := "224181", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "224181", articles := ["1", "2", "3"] }

end RoLaw.Acts.A224181
