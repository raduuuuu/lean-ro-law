import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ DE URGENȚĂ nr. 1 din 6 ianuarie 2021 privind stabilirea cadrului instituțional și adoptarea unor măsuri necesare pentru înființarea punctului național de acces, conform regulamentelor delegate de completare a Directivei 2010/40/UE a Parlamentului European și a Consiliului din 7 iulie 2010  -/

namespace RoLaw.Acts.A235970

def a_1 : Art :=
  { id := "235970 art. 1", act := "235970", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "235970 art. 2", act := "235970", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "235970 art. 3", act := "235970", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "235970 art. 4", act := "235970", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "235970 art. 5", act := "235970", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_6 : Art :=
  { id := "235970 art. 6", act := "235970", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_7 : Art :=
  { id := "235970 art. 7", act := "235970", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "235970", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A235970
