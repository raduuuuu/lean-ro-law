import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 39 din 18 iunie 2014 -/

namespace RoLaw.Acts.A159164

def a_1 : Art :=
  { id := "159164 art. 1", act := "159164", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "159164 art. 2", act := "159164", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "159164 art. 3", act := "159164", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_4 : Art :=
  { id := "159164 art. 4", act := "159164", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "159164 art. 5", act := "159164", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "159164", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A159164
