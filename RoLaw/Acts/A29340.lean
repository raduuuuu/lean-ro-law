import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 106 din 27 iunie 2001 pentru finalizarea procesului de privatizare a Bancii Agricole - S.A. -/

namespace RoLaw.Acts.A29340

def a_1 : Art :=
  { id := "29340 art. 1", act := "29340", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "29340 art. 2", act := "29340", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "29340 art. 3", act := "29340", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_4 : Art :=
  { id := "29340 art. 4", act := "29340", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "29340 art. 5", act := "29340", num := "5", status := .inForce, parsedSubs := true, subs := [("1.", .inForce), ("2.", .inForce), ("3.", .inForce), ("4.", .inForce)] }

def a_6 : Art :=
  { id := "29340 art. 6", act := "29340", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29340", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A29340
