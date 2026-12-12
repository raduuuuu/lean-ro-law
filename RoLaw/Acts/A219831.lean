import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 217 din 14 noiembrie 2019 privind întreținerea animalelor de serviciu sau destinate serviciului scoase din funcțiune sau declasate care aparțin instituțiilor și structurilor publice din România -/

namespace RoLaw.Acts.A219831

def a_1 : Art :=
  { id := "219831 art. 1", act := "219831", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "219831 art. 2", act := "219831", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "219831 art. 3", act := "219831", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "219831 art. 4", act := "219831", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_5 : Art :=
  { id := "219831 art. 5", act := "219831", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "219831", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A219831
