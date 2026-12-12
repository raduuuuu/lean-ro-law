import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 111 din 18 septembrie 2008 -/

namespace RoLaw.Acts.A97564

def a_1 : Art :=
  { id := "97564 art. 1", act := "97564", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "97564 art. 2", act := "97564", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "97564", articles := ["1", "2"] }

end RoLaw.Acts.A97564
