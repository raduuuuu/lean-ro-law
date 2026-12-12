import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 194 din 9 decembrie 1999 (*republicată*) privind instituirea medaliei comemorative "150 de ani de la nașterea lui Mihai Eminescu" -/

namespace RoLaw.Acts.A20233

def a_1 : Art :=
  { id := "20233 art. 1", act := "20233", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20233 art. 2", act := "20233", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "20233 art. 3", act := "20233", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "20233 art. 4", act := "20233", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20233", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A20233
