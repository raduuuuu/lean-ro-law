import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 104 din 24 octombrie 2003 -/

namespace RoLaw.Acts.A47203

def a_1 : Art :=
  { id := "47203 art. 1", act := "47203", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "47203 art. 2", act := "47203", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "47203", articles := ["1", "2"] }

end RoLaw.Acts.A47203
