import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 50 din 30 ianuarie 2000 (*actualizată*) -/

namespace RoLaw.Acts.A20780

def a_1 : Art :=
  { id := "20780 art. 1", act := "20780", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "20780 art. 2", act := "20780", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "20780 art. 3", act := "20780", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce), ("l)", .inForce), ("m)", .inForce), ("n)", .inForce), ("o)", .inForce), ("p)", .inForce), ("q)", .inForce), ("r)", .inForce), ("s)", .inForce), ("s)", .inForce)] }

def a_4 : Art :=
  { id := "20780 art. 4", act := "20780", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "20780 art. 5", act := "20780", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "20780 art. 6", act := "20780", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20780", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A20780
