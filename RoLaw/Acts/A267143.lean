import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 97 din 12 aprilie 2023 privind protecția arborilor remarcabili -/

namespace RoLaw.Acts.A267143

def a_1 : Art :=
  { id := "267143 art. 1", act := "267143", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_2 : Art :=
  { id := "267143 art. 2", act := "267143", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "267143 art. 3", act := "267143", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "267143 art. 4", act := "267143", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "267143 art. 5", act := "267143", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_6 : Art :=
  { id := "267143 art. 6", act := "267143", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "267143 art. 7", act := "267143", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce)] }

def a_8 : Art :=
  { id := "267143 art. 8", act := "267143", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def idx : ActIndex := { act := "267143", articles := ["1", "2", "3", "4", "5", "6", "7", "8"] }

end RoLaw.Acts.A267143
