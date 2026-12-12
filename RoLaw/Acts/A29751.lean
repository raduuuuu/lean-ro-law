import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 3 din 12 iulie 2001 -/

namespace RoLaw.Acts.A29751

def a_1 : Art :=
  { id := "29751 art. 1", act := "29751", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29751 art. 2", act := "29751", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "29751 art. 3", act := "29751", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("b)", .inForce), ("e)", .inForce)] }

def a_4 : Art :=
  { id := "29751 art. 4", act := "29751", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "29751 art. 5", act := "29751", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29751", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A29751
