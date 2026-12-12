import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 94 din 28 octombrie 2010 -/

namespace RoLaw.Acts.A123202

def a_1 : Art :=
  { id := "123202 art. 1", act := "123202", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "123202 art. 2", act := "123202", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "123202 art. 3", act := "123202", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "123202 art. 4", act := "123202", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce), ("(3)/c)", .inForce), ("(3)/d)", .inForce), ("(3)/e)", .inForce), ("(3)/f)", .inForce), ("(3)/g)", .inForce)] }

def a_5 : Art :=
  { id := "123202 art. 5", act := "123202", num := "5", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce)] }

def a_6 : Art :=
  { id := "123202 art. 6", act := "123202", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_7 : Art :=
  { id := "123202 art. 7", act := "123202", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "123202", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A123202
