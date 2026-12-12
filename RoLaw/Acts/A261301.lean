import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 151 din 9 noiembrie 2022 privind ajustarea prețurilor acordurilor-cadru/contractelor sectoriale de servicii de transport feroviar de cărbune pentru complexurile energetice -/

namespace RoLaw.Acts.A261301

def a_1 : Art :=
  { id := "261301 art. 1", act := "261301", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "261301 art. 2", act := "261301", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "261301 art. 3", act := "261301", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4 : Art :=
  { id := "261301 art. 4", act := "261301", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_5 : Art :=
  { id := "261301 art. 5", act := "261301", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "261301", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A261301
