import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 93 din 30 iunie 2009 (*actualizată*) -/

namespace RoLaw.Acts.A109105

def a_1 : Art :=
  { id := "109105 art. 1", act := "109105", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "109105 art. 2", act := "109105", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "109105 art. 3", act := "109105", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "109105", articles := ["1", "2", "3"] }

end RoLaw.Acts.A109105
