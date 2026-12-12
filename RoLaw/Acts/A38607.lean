import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 117 din 25 septembrie 2002 -/

namespace RoLaw.Acts.A38607

def a_1 : Art :=
  { id := "38607 art. 1", act := "38607", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "38607 art. 2", act := "38607", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "38607 art. 3", act := "38607", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "38607 art. 4", act := "38607", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "38607", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A38607
