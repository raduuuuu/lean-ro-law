import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 148 din 19 decembrie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A88097

def a_1 : Art :=
  { id := "88097 art. 1", act := "88097", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "88097 art. 2", act := "88097", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "88097 art. 3", act := "88097", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "88097 art. 4", act := "88097", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "88097 art. 5", act := "88097", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6 : Art :=
  { id := "88097 art. 6", act := "88097", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "88097", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A88097
