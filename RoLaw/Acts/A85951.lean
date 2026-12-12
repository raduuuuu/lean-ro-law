import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 99 din 4 octombrie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A85951

def a_1 : Art :=
  { id := "85951 art. 1", act := "85951", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "85951 art. 2", act := "85951", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "85951 art. 3", act := "85951", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "85951 art. 4", act := "85951", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "85951", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A85951
