import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 73 din 14 septembrie 2023 privind unele măsuri bugetare -/

namespace RoLaw.Acts.A274476

def a_1 : Art :=
  { id := "274476 art. 1", act := "274476", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3^1)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "274476 art. 2", act := "274476", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "274476 art. 3", act := "274476", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "274476 art. 4", act := "274476", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "274476 art. 5", act := "274476", num := "5", status := .inForce, parsedSubs := true, subs := [("(6)", .inForce)] }

def idx : ActIndex := { act := "274476", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A274476
