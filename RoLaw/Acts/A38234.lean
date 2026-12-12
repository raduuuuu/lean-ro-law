import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANȚĂ nr. 70 din 29 august 2002 privind administrarea unităților sanitare publice de interes județean și local -/

namespace RoLaw.Acts.A38234

def a_1 : Art :=
  { id := "38234 art. 1", act := "38234", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "38234 art. 2", act := "38234", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "38234 art. 3", act := "38234", num := "3", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce)] }

def a_4 : Art :=
  { id := "38234 art. 4", act := "38234", num := "4", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce)] }

def a_5 : Art :=
  { id := "38234 art. 5", act := "38234", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6^1)", .inForce), ("(7)", .inForce), ("(8)", .inForce)] }

def a_5_i1 : Art :=
  { id := "38234 art. 5^1", act := "38234", num := "5^1", status := .inForce, parsedSubs := false, subs := [] }

def a_5_i2 : Art :=
  { id := "38234 art. 5^2", act := "38234", num := "5^2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(6)/a)", .inForce), ("(6)/b)", .inForce), ("(6)/c)", .inForce), ("(6)/d)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce), ("(11)", .inForce), ("(12)", .inForce), ("(13)", .inForce), ("(14)", .inForce), ("(14)/a)", .inForce), ("(14)/b)", .inForce), ("(14)/c)", .inForce), ("(14)/d)", .inForce)] }

def a_6 : Art :=
  { id := "38234 art. 6", act := "38234", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(2)", .inForce)] }

def a_9 : Art :=
  { id := "38234 art. 9", act := "38234", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "38234", articles := ["1", "2", "3", "4", "5", "5^1", "5^2", "6", "9"] }

end RoLaw.Acts.A38234
