import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 14 din 12 martie 2019 pentru aprobarea plafoanelor unor indicatori specificați în cadrul fiscal-bugetar pe anul 2019 -/

namespace RoLaw.Acts.A211793

def a_1 : Art :=
  { id := "211793 art. 1", act := "211793", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "211793 art. 2", act := "211793", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "211793 art. 3", act := "211793", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "211793 art. 4", act := "211793", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "211793 art. 5", act := "211793", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "211793 art. 6", act := "211793", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "211793 art. 7", act := "211793", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "211793", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A211793
