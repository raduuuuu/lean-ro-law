import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 1 din 29 ianuarie 2006 (*actualizată*) -/

namespace RoLaw.Acts.A68409

def a_1 : Art :=
  { id := "68409 art. 1", act := "68409", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "68409 art. 2", act := "68409", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "68409 art. 3", act := "68409", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(2)/a)", .inForce), ("(2)/b)", .inForce), ("(2)/c)", .inForce), ("(2)/d)", .inForce), ("(2)/e)", .inForce), ("(2)/f)", .inForce), ("(2)/g)", .inForce), ("(2)/h)", .inForce), ("(3)", .inForce)] }

def a_6 : Art :=
  { id := "68409 art. 6", act := "68409", num := "6", status := .inForce, parsedSubs := false, subs := [] }

def a_8 : Art :=
  { id := "68409 art. 8", act := "68409", num := "8", status := .inForce, parsedSubs := true, subs := [("(2)", .inForce)] }

def a_9 : Art :=
  { id := "68409 art. 9", act := "68409", num := "9", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "68409", articles := ["1", "2", "3", "6", "8", "9"] }

end RoLaw.Acts.A68409
