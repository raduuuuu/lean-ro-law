import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 56 din 4 iunie 2013 (*actualizată*) -/

namespace RoLaw.Acts.A148747

def a_1 : Art :=
  { id := "148747 art. 1", act := "148747", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "148747 art. 2", act := "148747", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "148747 art. 3", act := "148747", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "148747 art. 4", act := "148747", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "148747 art. 5", act := "148747", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "148747", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A148747
