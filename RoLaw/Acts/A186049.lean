import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 8 din 25 ianuarie 2017 privind lansarea în cadrul Ministerului pentru Mediul de Afaceri, Comerț și Antreprenoriat a Programului de susținere a internaționalizării operatorilor economici români, cu finanțare de la bugetul de stat, pentru perioada 2017-2020 -/

namespace RoLaw.Acts.A186049

def a_1 : Art :=
  { id := "186049 art. 1", act := "186049", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "186049 art. 2", act := "186049", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "186049 art. 3", act := "186049", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "186049 art. 4", act := "186049", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_5 : Art :=
  { id := "186049 art. 5", act := "186049", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "186049 art. 6", act := "186049", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "186049 art. 7", act := "186049", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "186049 art. 8", act := "186049", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "186049", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A186049
