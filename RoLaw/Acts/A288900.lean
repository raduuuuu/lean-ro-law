import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 116 din 25 septembrie 2024 privind unele măsuri pentru sistemul de informare, comunicare și încasare a obligațiilor bugetare care fac obiectul măsurilor de anulare a unor obligații bugetare prevăzute de Ordonanța de urgență a Guvernului nr. 107/2024 pentru reglementarea unor -/

namespace RoLaw.Acts.A288900

def a_1 : Art :=
  { id := "288900 art. 1", act := "288900", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "288900 art. 2", act := "288900", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_3 : Art :=
  { id := "288900 art. 3", act := "288900", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "288900 art. 4", act := "288900", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_5 : Art :=
  { id := "288900 art. 5", act := "288900", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_6 : Art :=
  { id := "288900 art. 6", act := "288900", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "288900 art. 7", act := "288900", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "288900 art. 8", act := "288900", num := "8", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def idx : ActIndex := { act := "288900", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A288900
