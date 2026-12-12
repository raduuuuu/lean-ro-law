import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 31 din 29 ianuarie 2004 (*actualizată*) -/

namespace RoLaw.Acts.A49474

def a_1 : Art :=
  { id := "49474 art. 1", act := "49474", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "49474 art. 2", act := "49474", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "49474 art. 3", act := "49474", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "49474 art. 4", act := "49474", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "49474", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A49474
