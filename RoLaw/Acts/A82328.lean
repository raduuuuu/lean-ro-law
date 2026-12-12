import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 41 din 23 mai 2007 (*actualizată*) -/

namespace RoLaw.Acts.A82328

def a_1 : Art :=
  { id := "82328 art. 1", act := "82328", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "82328 art. 2", act := "82328", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .repealed)] }

def a_3 : Art :=
  { id := "82328 art. 3", act := "82328", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "82328", articles := ["1", "2", "3"] }

end RoLaw.Acts.A82328
