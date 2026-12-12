import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 47 din 11 mai 2011 -/

namespace RoLaw.Acts.A128843

def a_1 : Art :=
  { id := "128843 art. 1", act := "128843", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_2 : Art :=
  { id := "128843 art. 2", act := "128843", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "128843 art. 3", act := "128843", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "128843", articles := ["1", "2", "3"] }

end RoLaw.Acts.A128843
