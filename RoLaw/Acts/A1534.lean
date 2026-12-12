import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGEA nr. 61 din 27 septembrie 1991 (*republicată*) pentru sancționarea faptelor de încălcare a unor norme de conviețuire socială, a ordinii și liniștii publice -/

namespace RoLaw.Acts.A1534

def a_1 : Art :=
  { id := "1534 art. 1", act := "1534", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "1534 art. 2", act := "1534", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_2_i1 : Art :=
  { id := "1534 art. 2^1", act := "1534", num := "2^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "1534 art. 3", act := "1534", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/c^1)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(2)", .inForce), ("(2^1)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(6^2)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_4 : Art :=
  { id := "1534 art. 4", act := "1534", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_5 : Art :=
  { id := "1534 art. 5", act := "1534", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_6 : Art :=
  { id := "1534 art. 6", act := "1534", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_6_i1 : Art :=
  { id := "1534 art. 6^1", act := "1534", num := "6^1", status := .inForce, parsedSubs := false, subs := [] }

def a_7 : Art :=
  { id := "1534 art. 7", act := "1534", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "1534 art. 8", act := "1534", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_9 : Art :=
  { id := "1534 art. 9", act := "1534", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10 : Art :=
  { id := "1534 art. 10", act := "1534", num := "10", status := .inForce, parsedSubs := false, subs := [] }

def a_11 : Art :=
  { id := "1534 art. 11", act := "1534", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "1534", articles := ["1", "2", "2^1", "3", "4", "5", "6", "6^1", "7", "8", "9", "10", "11"] }

end RoLaw.Acts.A1534
