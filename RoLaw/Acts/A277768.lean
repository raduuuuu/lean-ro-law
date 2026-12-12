import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 417 din 28 decembrie 2023 pentru aprobarea plafoanelor unor indicatori specificați în cadrul fiscal-bugetar pe anul 2024 -/

namespace RoLaw.Acts.A277768

def a_1 : Art :=
  { id := "277768 art. 1", act := "277768", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "277768 art. 2", act := "277768", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "277768 art. 3", act := "277768", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "277768 art. 4", act := "277768", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "277768 art. 5", act := "277768", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "277768 art. 6", act := "277768", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "277768", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A277768
