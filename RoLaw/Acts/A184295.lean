import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 89 din 29 noiembrie 2016 -/

namespace RoLaw.Acts.A184295

def a_1 : Art :=
  { id := "184295 art. 1", act := "184295", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "184295 art. 2", act := "184295", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "184295 art. 3", act := "184295", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "184295 art. 4", act := "184295", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "184295", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A184295
