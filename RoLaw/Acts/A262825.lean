import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 360 din 16 decembrie 2022 pentru aprobarea plafoanelor unor indicatori specificați în cadrul fiscal-bugetar pe anul 2023 -/

namespace RoLaw.Acts.A262825

def a_1 : Art :=
  { id := "262825 art. 1", act := "262825", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "262825 art. 2", act := "262825", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "262825 art. 3", act := "262825", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "262825 art. 4", act := "262825", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "262825 art. 5", act := "262825", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "262825 art. 6", act := "262825", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "262825", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A262825
