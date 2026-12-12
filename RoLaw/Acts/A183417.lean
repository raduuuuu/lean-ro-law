import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 75 din 2 noiembrie 2016 -/

namespace RoLaw.Acts.A183417

def a_1 : Art :=
  { id := "183417 art. 1", act := "183417", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "183417 art. 2", act := "183417", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "183417 art. 3", act := "183417", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_4 : Art :=
  { id := "183417 art. 4", act := "183417", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "183417", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A183417
