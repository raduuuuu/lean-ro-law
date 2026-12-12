import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 21 din 11 martie 2009 -/

namespace RoLaw.Acts.A103356

def a_1 : Art :=
  { id := "103356 art. 1", act := "103356", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "103356 art. 2", act := "103356", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "103356 art. 3", act := "103356", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "103356 art. 4", act := "103356", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "103356 art. 5", act := "103356", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "103356", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A103356
