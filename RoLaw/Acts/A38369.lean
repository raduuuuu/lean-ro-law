import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 102 din 29 august 2002 (*actualizată*) -/

namespace RoLaw.Acts.A38369

def a_1 : Art :=
  { id := "38369 art. 1", act := "38369", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "38369 art. 2", act := "38369", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce)] }

def a_4_i1 : Art :=
  { id := "38369 art. 4^1", act := "38369", num := "4^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "38369 art. 5", act := "38369", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38369", articles := ["1", "2", "4^1", "5"] }

end RoLaw.Acts.A38369
