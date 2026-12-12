import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 90 din 19 august 2021 privind unele măsuri din domeniul pensiilor publice -/

namespace RoLaw.Acts.A245454

def a_1 : Art :=
  { id := "245454 art. 1", act := "245454", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "245454 art. 2", act := "245454", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5)/a)", .inForce), ("(5)/b)", .inForce), ("(5)/c)", .inForce), ("(5)/d)", .inForce), ("(5)/e)", .inForce), ("(5)/f)", .inForce), ("(5)/g)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(7)/d)", .inForce), ("(7)/e)", .inForce), ("(7)/f)", .inForce), ("(7)/g)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_3 : Art :=
  { id := "245454 art. 3", act := "245454", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "245454 art. 4", act := "245454", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "245454", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A245454
