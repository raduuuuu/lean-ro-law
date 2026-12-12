import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 53 din 28 iunie 2006 -/

namespace RoLaw.Acts.A73163

def a_1 : Art :=
  { id := "73163 art. 1", act := "73163", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "73163 art. 2", act := "73163", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_3 : Art :=
  { id := "73163 art. 3", act := "73163", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "73163 art. 4", act := "73163", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "73163 art. 5", act := "73163", num := "5", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "73163", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A73163
