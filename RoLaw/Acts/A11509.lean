import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 81 din 17 decembrie 1997 pentru reglementarea plății premiilor anuale pe anul 1997 sau a altor sume de aceasta natura, suportate din fondul de salarii, care, de regula, se acordă la finele anului -/

namespace RoLaw.Acts.A11509

def a_1 : Art :=
  { id := "11509 art. 1", act := "11509", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "11509 art. 2", act := "11509", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "11509 art. 3", act := "11509", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "11509 art. 4", act := "11509", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "11509 art. 5", act := "11509", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "11509", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A11509
