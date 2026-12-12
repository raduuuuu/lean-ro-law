import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 34 din 20 ianuarie 1998 privind acordarea unor subvenții asociațiilor și fundațiilor române cu personalitate juridică, care înființează și administrează unități de asistența socială -/

namespace RoLaw.Acts.A14145

def a_1 : Art :=
  { id := "14145 art. 1", act := "14145", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_1_i1 : Art :=
  { id := "14145 art. 1^1", act := "14145", num := "1^1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14145 art. 2", act := "14145", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "14145 art. 3", act := "14145", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "14145 art. 4", act := "14145", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "14145 art. 5", act := "14145", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14145", articles := ["1", "1^1", "2", "3", "4", "5"] }

end RoLaw.Acts.A14145
