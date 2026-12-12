import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 74 din 8 noiembrie 1997 -/

namespace RoLaw.Acts.A11471

def a_1 : Art :=
  { id := "11471 art. 1", act := "11471", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "11471 art. 2", act := "11471", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "11471 art. 3", act := "11471", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "11471", articles := ["1", "2", "3"] }

end RoLaw.Acts.A11471
