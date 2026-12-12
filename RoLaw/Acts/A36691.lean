import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 66 din 5 iunie 2002 -/

namespace RoLaw.Acts.A36691

def a_1 : Art :=
  { id := "36691 art. 1", act := "36691", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "36691 art. 2", act := "36691", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "36691 art. 3", act := "36691", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "36691 art. 4", act := "36691", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "36691 art. 5", act := "36691", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "36691 art. 6", act := "36691", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "36691", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A36691
