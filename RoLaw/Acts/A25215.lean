import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 214 din 21 noiembrie 2000 (*actualizată*) -/

namespace RoLaw.Acts.A25215

def a_1 : Art :=
  { id := "25215 art. 1", act := "25215", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def a_2 : Art :=
  { id := "25215 art. 2", act := "25215", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "25215 art. 3", act := "25215", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "25215 art. 4", act := "25215", num := "4", status := .repealed, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "25215 art. 5", act := "25215", num := "5", status := .repealed, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "25215 art. 6", act := "25215", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "25215 art. 7", act := "25215", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "25215 art. 8", act := "25215", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "25215", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A25215
