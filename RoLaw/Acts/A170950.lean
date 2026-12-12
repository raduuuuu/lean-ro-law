import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 36 din 26 august 2015 (*actualizată*) -/

namespace RoLaw.Acts.A170950

def a_1 : Art :=
  { id := "170950 art. 1", act := "170950", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "170950 art. 2", act := "170950", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "170950 art. 3", act := "170950", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "170950 art. 4", act := "170950", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "170950 art. 5", act := "170950", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "170950 art. 6", act := "170950", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "170950 art. 7", act := "170950", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "170950 art. 8", act := "170950", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "170950", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A170950
