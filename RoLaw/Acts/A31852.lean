import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 137 din 29 septembrie 2005 -/

namespace RoLaw.Acts.A31852

def a_1 : Art :=
  { id := "31852 art. 1", act := "31852", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "31852 art. 2", act := "31852", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "31852 art. 3", act := "31852", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "31852 art. 4", act := "31852", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31852", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A31852
