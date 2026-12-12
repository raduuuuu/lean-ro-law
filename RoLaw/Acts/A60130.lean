import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 18 din 17 martie 2005 privind cresterile salariale ce se vor acorda în anul 2005 personalului din invatamant, salarizat potrivit Ordonantei de urgenta a Guvernului nr. 68/2004 privind unele măsuri în domeniul învățământului și Ordonantei de urgenta a Guvernului nr. 196/2002  -/

namespace RoLaw.Acts.A60130

def a_1 : Art :=
  { id := "60130 art. 1", act := "60130", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "60130 art. 2", act := "60130", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "60130 art. 3", act := "60130", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "60130 art. 4", act := "60130", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "60130 art. 5", act := "60130", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "60130", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A60130
