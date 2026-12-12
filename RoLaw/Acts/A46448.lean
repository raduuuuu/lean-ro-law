import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 363 din 19 septembrie 2003 -/

namespace RoLaw.Acts.A46448

def a_1 : Art :=
  { id := "46448 art. 1", act := "46448", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "46448 art. 2", act := "46448", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce)] }

def a_3 : Art :=
  { id := "46448 art. 3", act := "46448", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce)] }

def a_4 : Art :=
  { id := "46448 art. 4", act := "46448", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "46448 art. 5", act := "46448", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "46448 art. 6", act := "46448", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "46448 art. 7", act := "46448", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "46448", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A46448
