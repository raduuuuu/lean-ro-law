import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 349 din 3 decembrie 2007 (*actualizată*) -/

namespace RoLaw.Acts.A87617

def a_1 : Art :=
  { id := "87617 art. 1", act := "87617", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "87617 art. 2", act := "87617", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "87617 art. 3", act := "87617", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "87617 art. 4", act := "87617", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "87617 art. 5", act := "87617", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "87617 art. 6", act := "87617", num := "6", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_7 : Art :=
  { id := "87617 art. 7", act := "87617", num := "7", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "87617", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A87617
