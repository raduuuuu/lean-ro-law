import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 2 din 4 ianuarie 2021 privind unele măsuri pentru prevenirea și combaterea antițigănismului -/

namespace RoLaw.Acts.A235923

def a_1 : Art :=
  { id := "235923 art. 1", act := "235923", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "235923 art. 2", act := "235923", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_3 : Art :=
  { id := "235923 art. 3", act := "235923", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "235923 art. 4", act := "235923", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "235923 art. 5", act := "235923", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "235923 art. 6", act := "235923", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "235923", articles := ["1", "2", "3", "4", "5", "6"] }

end RoLaw.Acts.A235923
