import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 10 din 30 martie 2016 privind stabilirea măsurilor necesare în vederea asigurării resurselor financiare pentru achiziţionarea unui bun aparţinând patrimoniului cultural naţional mobil clasat în categoria tezaurul patrimoniului cultural naţional mobil -/

namespace RoLaw.Acts.A177278

def a_1 : Art :=
  { id := "177278 art. 1", act := "177278", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "177278 art. 2", act := "177278", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "177278 art. 3", act := "177278", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_3_i1 : Art :=
  { id := "177278 art. 3^1", act := "177278", num := "3^1", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "177278 art. 4", act := "177278", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "177278 art. 5", act := "177278", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "177278", articles := ["1", "2", "3", "3^1", "4", "5"] }

end RoLaw.Acts.A177278
