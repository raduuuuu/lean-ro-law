import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 11 din 11 aprilie 2012 (*actualizată*) -/

namespace RoLaw.Acts.A137213

def a_1 : Art :=
  { id := "137213 art. 1", act := "137213", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "137213 art. 2", act := "137213", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "137213 art. 3", act := "137213", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(5^1)", .inForce), ("(5^2)", .inForce), ("(5^3)", .inForce), ("(5^5)", .inForce), ("(6)", .inForce), ("(7)", .inForce), ("(7)/a)", .inForce), ("(7)/b)", .inForce), ("(7)/c)", .inForce), ("(8)", .inForce)] }

def a_4 : Art :=
  { id := "137213 art. 4", act := "137213", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_5 : Art :=
  { id := "137213 art. 5", act := "137213", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "137213", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A137213
