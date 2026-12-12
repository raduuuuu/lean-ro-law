import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 319 din 20 decembrie 2024 privind stabilirea unor măsuri pentru punerea în aplicare a Convenției privind combaterea coruperii funcționarilor publici străini în cadrul operațiunilor economice internaționale, adoptată la Paris la 21 noiembrie 1997 -/

namespace RoLaw.Acts.A292956

def a_1 : Art :=
  { id := "292956 art. 1", act := "292956", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "292956 art. 2", act := "292956", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .repealed)] }

def a_3 : Art :=
  { id := "292956 art. 3", act := "292956", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3_i1 : Art :=
  { id := "292956 art. 3^1", act := "292956", num := "3^1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3_i2 : Art :=
  { id := "292956 art. 3^2", act := "292956", num := "3^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "292956 art. 4", act := "292956", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "292956 art. 5", act := "292956", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5_i1 : Art :=
  { id := "292956 art. 5^1", act := "292956", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "292956 art. 6", act := "292956", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "292956 art. 7", act := "292956", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "292956", articles := ["1", "2", "3", "3^1", "3^2", "4", "5", "5^1", "6", "7"] }

end RoLaw.Acts.A292956
