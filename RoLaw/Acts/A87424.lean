import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 136 din 28 noiembrie 2007 -/

namespace RoLaw.Acts.A87424

def a_1 : Art :=
  { id := "87424 art. 1", act := "87424", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "87424 art. 2", act := "87424", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "87424 art. 3", act := "87424", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "87424", articles := ["1", "2", "3"] }

end RoLaw.Acts.A87424
