import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 56 din 10 septembrie 2014 (*actualizată*) -/

namespace RoLaw.Acts.A161394

def a_1 : Art :=
  { id := "161394 art. 1", act := "161394", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "161394 art. 2", act := "161394", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "161394 art. 3", act := "161394", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "161394 art. 4", act := "161394", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "161394 art. 5", act := "161394", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "161394", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A161394
