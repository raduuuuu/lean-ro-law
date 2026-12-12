import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 147 din 26 iulie 2000 privind reducerile acordate pensionarilor pentru transportul intern -/

namespace RoLaw.Acts.A23533

def a_1 : Art :=
  { id := "23533 art. 1", act := "23533", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_1_i1 : Art :=
  { id := "23533 art. 1^1", act := "23533", num := "1^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "23533 art. 2", act := "23533", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "23533 art. 3", act := "23533", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "23533", articles := ["1", "1^1", "2", "3"] }

end RoLaw.Acts.A23533
