import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 45 din 16 aprilie 2008 (*actualizată*) -/

namespace RoLaw.Acts.A91675

def a_1 : Art :=
  { id := "91675 art. 1", act := "91675", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "91675 art. 2", act := "91675", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "91675 art. 3", act := "91675", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(1)/a)", .inForce), ("(1)/b)", .inForce), ("(1)/c)", .inForce), ("(1)/d)", .inForce), ("(1)/e)", .inForce), ("(1)/f)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "91675", articles := ["1", "2", "3"] }

end RoLaw.Acts.A91675
