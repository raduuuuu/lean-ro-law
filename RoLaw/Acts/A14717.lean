import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 93 din 13 mai 1998 -/

namespace RoLaw.Acts.A14717

def a_1 : Art :=
  { id := "14717 art. 1", act := "14717", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14717 art. 2", act := "14717", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "14717 art. 3", act := "14717", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "14717 art. 4", act := "14717", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "14717 art. 5", act := "14717", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "14717 art. 6", act := "14717", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "14717 art. 7", act := "14717", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "14717 art. 8", act := "14717", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14717", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A14717
