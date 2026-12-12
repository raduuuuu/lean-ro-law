import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 68 din 17 iulie 2018 privind achiziția centralizată de elicoptere și simulatoare de zbor aparținând Ministerului Afacerilor Interne, pentru gestionarea situațiilor de urgență -/

namespace RoLaw.Acts.A202756

def a_1 : Art :=
  { id := "202756 art. 1", act := "202756", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "202756 art. 2", act := "202756", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "202756 art. 3", act := "202756", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "202756 art. 4", act := "202756", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "202756 art. 5", act := "202756", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "202756 art. 6", act := "202756", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "202756", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A202756
