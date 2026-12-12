import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 122 din 1 octombrie 2008 -/

namespace RoLaw.Acts.A97832

def a_1 : Art :=
  { id := "97832 art. 1", act := "97832", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "97832 art. 2", act := "97832", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "97832", articles := ["1", "2"] }

end RoLaw.Acts.A97832
