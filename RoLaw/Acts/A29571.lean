import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 406 din 10 iulie 2001 privind acordarea unor drepturi persoanelor care au avut calitatea de șef al statului român -/

namespace RoLaw.Acts.A29571

def a_1 : Art :=
  { id := "29571 art. 1", act := "29571", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "29571 art. 2", act := "29571", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "29571 art. 3", act := "29571", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "29571 art. 4", act := "29571", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "29571 art. 5", act := "29571", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29571", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A29571
