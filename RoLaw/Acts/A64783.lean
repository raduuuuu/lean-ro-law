import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 120 din 1 septembrie 2005 privind operaționalizarea Direcției generale anticorupție din cadrul Ministerului Afacerilor Interne -/

namespace RoLaw.Acts.A64783

def a_1 : Art :=
  { id := "64783 art. 1", act := "64783", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_1_i1 : Art :=
  { id := "64783 art. 1^1", act := "64783", num := "1^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "64783 art. 2", act := "64783", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "64783 art. 3", act := "64783", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "64783 art. 4", act := "64783", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "64783 art. 5", act := "64783", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "64783", articles := ["1", "1^1", "2", "3", "4", "5"] }

end RoLaw.Acts.A64783
