import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 54 din 26 septembrie 2012 (*actualizată*) -/

namespace RoLaw.Acts.A141573

def a_1 : Art :=
  { id := "141573 art. 1", act := "141573", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "141573 art. 2", act := "141573", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "141573 art. 3", act := "141573", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "141573 art. 4", act := "141573", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "141573", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A141573
