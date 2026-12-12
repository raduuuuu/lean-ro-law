import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 158 din 13 octombrie 2000 -/

namespace RoLaw.Acts.A24635

def a_1 : Art :=
  { id := "24635 art. 1", act := "24635", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "24635 art. 2", act := "24635", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce)] }

def a_3 : Art :=
  { id := "24635 art. 3", act := "24635", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "24635 art. 4", act := "24635", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "24635 art. 6", act := "24635", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "24635 art. 7", act := "24635", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "24635 art. 8", act := "24635", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "24635", articles := ["1", "2", "3", "4", "6", "7", "8"] }

end RoLaw.Acts.A24635
