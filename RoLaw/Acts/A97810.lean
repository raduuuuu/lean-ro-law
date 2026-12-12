import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 120 din 1 octombrie 2008 -/

namespace RoLaw.Acts.A97810

def a_1 : Art :=
  { id := "97810 art. 1", act := "97810", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "97810 art. 2", act := "97810", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "97810 art. 3", act := "97810", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "97810", articles := ["1", "2", "3"] }

end RoLaw.Acts.A97810
