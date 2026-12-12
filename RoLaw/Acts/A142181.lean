import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 60 din 17 octombrie 2012 (*actualizată*) -/

namespace RoLaw.Acts.A142181

def a_1 : Art :=
  { id := "142181 art. 1", act := "142181", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "142181 art. 2", act := "142181", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "142181 art. 3", act := "142181", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "142181 art. 4", act := "142181", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "142181 art. 5", act := "142181", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "142181", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A142181
