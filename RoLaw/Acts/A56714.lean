import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 457 din 1 noiembrie 2004 privind publicitatea și sponsorizarea pentru produsele din tutun -/

namespace RoLaw.Acts.A56714

def a_1 : Art :=
  { id := "56714 art. 1", act := "56714", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "56714 art. 2", act := "56714", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce)] }

def a_3 : Art :=
  { id := "56714 art. 3", act := "56714", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(1)/g)", .inForce), ("(1)/h)", .inForce), ("(1)/i)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "56714 art. 4", act := "56714", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_4_i1 : Art :=
  { id := "56714 art. 4^1", act := "56714", num := "4^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "56714 art. 5", act := "56714", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "56714 art. 6", act := "56714", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "56714 art. 7", act := "56714", num := "7", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_8 : Art :=
  { id := "56714 art. 8", act := "56714", num := "8", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "56714", articles := ["1", "2", "3", "4", "4^1", "5", "6", "7", "8"] }

end RoLaw.Acts.A56714
