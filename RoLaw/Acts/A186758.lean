import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 5 din 15 februarie 2017 pentru aprobarea plafoanelor unor indicatori specificați în cadrul fiscal-bugetar pe anul 2017 -/

namespace RoLaw.Acts.A186758

def a_1 : Art :=
  { id := "186758 art. 1", act := "186758", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "186758 art. 2", act := "186758", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "186758 art. 3", act := "186758", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_4 : Art :=
  { id := "186758 art. 4", act := "186758", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "186758 art. 5", act := "186758", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "186758 art. 6", act := "186758", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "186758", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A186758
