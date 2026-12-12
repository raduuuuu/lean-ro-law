import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 116 din 23 decembrie 2013 -/

namespace RoLaw.Acts.A154102

def a_1 : Art :=
  { id := "154102 art. 1", act := "154102", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "154102 art. 2", act := "154102", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "154102 art. 3", act := "154102", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "154102 art. 4", act := "154102", num := "4", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce)] }

def a_5 : Art :=
  { id := "154102 art. 5", act := "154102", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "154102", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A154102
