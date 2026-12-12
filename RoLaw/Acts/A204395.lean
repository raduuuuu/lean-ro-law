import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 11 din 29 august 2018 privind gestionarea fondurilor externe nerambursabile acordate României prin Cadrul financiar multianual 2014-2020, domeniul Afaceri interne -/

namespace RoLaw.Acts.A204395

def a_1 : Art :=
  { id := "204395 art. 1", act := "204395", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "204395 art. 2", act := "204395", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "204395 art. 3", act := "204395", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "204395", articles := ["1", "2", "3"] }

end RoLaw.Acts.A204395
