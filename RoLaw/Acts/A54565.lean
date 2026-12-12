import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 65 din 13 august 2004 -/

namespace RoLaw.Acts.A54565

def a_1 : Art :=
  { id := "54565 art. 1", act := "54565", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "54565 art. 2", act := "54565", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "54565 art. 3", act := "54565", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "54565 art. 4", act := "54565", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "54565 art. 5", act := "54565", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "54565", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A54565
