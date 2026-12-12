import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 134 din 18 octombrie 2001 -/

namespace RoLaw.Acts.A31510

def a_1 : Art :=
  { id := "31510 art. 1", act := "31510", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "31510 art. 2", act := "31510", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "31510 art. 3", act := "31510", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "31510 art. 4", act := "31510", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "31510 art. 5", act := "31510", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31510", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A31510
