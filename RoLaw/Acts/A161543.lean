import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 124 din 23 septembrie 2014 (*actualizată*) -/

namespace RoLaw.Acts.A161543

def a_1 : Art :=
  { id := "161543 art. 1", act := "161543", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "161543 art. 2", act := "161543", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "161543 art. 3", act := "161543", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .repealed)] }

def idx : ActIndex := { act := "161543", articles := ["1", "2", "3"] }

end RoLaw.Acts.A161543
