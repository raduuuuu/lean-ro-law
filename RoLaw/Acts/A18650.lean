import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚA DE URGENȚĂ nr. 123 din 30 iunie 1999 privind unele măsuri de restructurare financiară a Băncii Române de Comerț Exterior (Bancorex) - S.A. -/

namespace RoLaw.Acts.A18650

def a_1 : Art :=
  { id := "18650 art. 1", act := "18650", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "18650 art. 2", act := "18650", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18650 art. 3", act := "18650", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "18650 art. 4", act := "18650", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "18650 art. 5", act := "18650", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "18650 art. 6", act := "18650", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "18650 art. 7", act := "18650", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "18650 art. 8", act := "18650", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def a_9 : Art :=
  { id := "18650 art. 9", act := "18650", num := "9", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18650", articles := ["1", "2", "3", "4", "5", "6", "7", "8", "9"] }

end RoLaw.Acts.A18650
