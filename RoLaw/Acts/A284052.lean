import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 63 din 13 iunie 2024 privind finanțarea din Fondul pentru mediu a unor proiecte de dezvoltare a infrastructurii de management integrat al deșeurilor -/

namespace RoLaw.Acts.A284052

def a_1 : Art :=
  { id := "284052 art. 1", act := "284052", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_2 : Art :=
  { id := "284052 art. 2", act := "284052", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "284052 art. 3", act := "284052", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "284052 art. 4", act := "284052", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "284052 art. 5", act := "284052", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "284052", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A284052
