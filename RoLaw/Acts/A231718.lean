import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 177 din 22 octombrie 2020 pentru aprobarea Acordului de împrumut dintre Uniunea Europeană, în calitate de Creditor, și România, în calitate de Împrumutat, în valoare de 4.099.244.587 euro, semnat la București la 8 octombrie 2020 și la Bruxelles la 19 octombrie 2020 -/

namespace RoLaw.Acts.A231718

def a_1 : Art :=
  { id := "231718 art. 1", act := "231718", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "231718 art. 2", act := "231718", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "231718 art. 3", act := "231718", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "231718 art. 4", act := "231718", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "231718 art. 5", act := "231718", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "231718", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A231718
