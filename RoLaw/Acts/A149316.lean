import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 72 din 26 iunie 2013 (*actualizată*) -/

namespace RoLaw.Acts.A149316

def a_1 : Art :=
  { id := "149316 art. 1", act := "149316", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "149316 art. 2", act := "149316", num := "2", status := .repealed, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "149316 art. 3", act := "149316", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "149316 art. 4", act := "149316", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(8)", .inForce), ("(9)", .inForce), ("(10)", .inForce)] }

def a_4_i1 : Art :=
  { id := "149316 art. 4^1", act := "149316", num := "4^1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "149316 art. 5", act := "149316", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def idx : ActIndex := { act := "149316", articles := ["1", "2", "3", "4", "4^1", "5"] }

end RoLaw.Acts.A149316
