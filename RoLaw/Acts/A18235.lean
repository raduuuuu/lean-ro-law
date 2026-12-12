import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 70 din 24 mai 1999 privind achiziționarea de la producătorii agricoli individuali și asociațiile agricole de grâu de panificație pentru consumul intern -/

namespace RoLaw.Acts.A18235

def a_1 : Art :=
  { id := "18235 art. 1", act := "18235", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18235 art. 2", act := "18235", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "18235 art. 3", act := "18235", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "18235 art. 4", act := "18235", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "18235 art. 5", act := "18235", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "18235 art. 6", act := "18235", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "18235 art. 7", act := "18235", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8 : Art :=
  { id := "18235 art. 8", act := "18235", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "18235 art. 9", act := "18235", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18235", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A18235
