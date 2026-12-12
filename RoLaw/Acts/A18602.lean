import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 99 din 29 iunie 1999 -/

namespace RoLaw.Acts.A18602

def a_unic : Art :=
  { id := "18602 art. unic", act := "18602", num := "unic", status := .inForce, parsedSubs := false, subs := [] }

def a_1 : Art :=
  { id := "18602 art. 1", act := "18602", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18602 art. 2", act := "18602", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18602 art. 3", act := "18602", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "18602 art. 4", act := "18602", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce)] }

def a_5 : Art :=
  { id := "18602 art. 5", act := "18602", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "18602 art. 6", act := "18602", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "18602 art. 7", act := "18602", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "18602 art. 8", act := "18602", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_9 : Art :=
  { id := "18602 art. 9", act := "18602", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_10 : Art :=
  { id := "18602 art. 10", act := "18602", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "18602", articles := ["unic", "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"] }

end RoLaw.Acts.A18602
