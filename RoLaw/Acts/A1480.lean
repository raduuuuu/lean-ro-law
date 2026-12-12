import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE Nr. 31 din 22 martie 1991 privind stabilirea duratei timpului de muncă sub 8 ore pe zi pentru salariații care lucrează în condiții deosebite - vătămătoare, grele sau periculoase -/

namespace RoLaw.Acts.A1480

def a_1 : Art :=
  { id := "1480 art. 1", act := "1480", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "1480 art. 2", act := "1480", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "1480 art. 3", act := "1480", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "1480 art. 4", act := "1480", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "1480 art. 5", act := "1480", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "1480 art. 6", act := "1480", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "1480", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A1480
