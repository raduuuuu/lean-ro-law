import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 128 din 18 octombrie 2001 -/

namespace RoLaw.Acts.A31504

def a_1 : Art :=
  { id := "31504 art. 1", act := "31504", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce)] }

def a_2 : Art :=
  { id := "31504 art. 2", act := "31504", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "31504 art. 3", act := "31504", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "31504 art. 4", act := "31504", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "31504 art. 5", act := "31504", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31504", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A31504
