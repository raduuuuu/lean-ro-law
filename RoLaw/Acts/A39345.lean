import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 136 din 17 octombrie 2002 - (*actualizată*) -/

namespace RoLaw.Acts.A39345

def a_1 : Art :=
  { id := "39345 art. 1", act := "39345", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "39345 art. 2", act := "39345", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1^1)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "39345 art. 3", act := "39345", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "39345 art. 4", act := "39345", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "39345 art. 5", act := "39345", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "39345", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A39345
