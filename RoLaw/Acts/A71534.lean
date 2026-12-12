import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 120 din 4 mai 2006 monumentelor de for public -/

namespace RoLaw.Acts.A71534

def a_1 : Art :=
  { id := "71534 art. 1", act := "71534", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "71534 art. 2", act := "71534", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(4)", .repealed)] }

def a_3 : Art :=
  { id := "71534 art. 3", act := "71534", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_4 : Art :=
  { id := "71534 art. 4", act := "71534", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_5 : Art :=
  { id := "71534 art. 5", act := "71534", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5_i1 : Art :=
  { id := "71534 art. 5^1", act := "71534", num := "5^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_6 : Art :=
  { id := "71534 art. 6", act := "71534", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/b)/1.", .inForce), ("(6)/b)/2.", .inForce), ("(6)/b)/3.", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(6^1)", .inForce), ("(6^2)", .inForce), ("(6^3)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce)] }

def a_7 : Art :=
  { id := "71534 art. 7", act := "71534", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_8 : Art :=
  { id := "71534 art. 8", act := "71534", num := "8", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_8_i1 : Art :=
  { id := "71534 art. 8^1", act := "71534", num := "8^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_9 : Art :=
  { id := "71534 art. 9", act := "71534", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_10 : Art :=
  { id := "71534 art. 10", act := "71534", num := "10", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_10_i1 : Art :=
  { id := "71534 art. 10^1", act := "71534", num := "10^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_11 : Art :=
  { id := "71534 art. 11", act := "71534", num := "11", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "71534", articles := ["1", "2", "3", "4", "5", "5^1", "6", "7", "8", "8^1", "9", "10", "10^1", "11"] }

end RoLaw.Acts.A71534
