import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 122 din 27 decembrie 2011 (*actualizată*) -/

namespace RoLaw.Acts.A134169

def a_1 : Art :=
  { id := "134169 art. 1", act := "134169", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "134169 art. 2", act := "134169", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "134169 art. 3", act := "134169", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "134169 art. 4", act := "134169", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "134169", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A134169
