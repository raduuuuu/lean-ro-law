import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 116 din 20 septembrie 2001 -/

namespace RoLaw.Acts.A30876

def a_1 : Art :=
  { id := "30876 art. 1", act := "30876", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "30876 art. 2", act := "30876", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_3 : Art :=
  { id := "30876 art. 3", act := "30876", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "30876 art. 4", act := "30876", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "30876", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A30876
