import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 132 din 18 octombrie 2001 -/

namespace RoLaw.Acts.A31508

def a_1 : Art :=
  { id := "31508 art. 1", act := "31508", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce)] }

def a_2 : Art :=
  { id := "31508 art. 2", act := "31508", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "31508 art. 3", act := "31508", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "31508 art. 4", act := "31508", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "31508 art. 5", act := "31508", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "31508", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A31508
