import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 63 din 29 iunie 2005 (*actualizata*) -/

namespace RoLaw.Acts.A62773

def a_1 : Art :=
  { id := "62773 art. 1", act := "62773", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "62773 art. 2", act := "62773", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def a_3 : Art :=
  { id := "62773 art. 3", act := "62773", num := "3", status := .repealed, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "62773 art. 4", act := "62773", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "62773", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A62773
