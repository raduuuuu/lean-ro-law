import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 39 din 30 aprilie 2013 -/

namespace RoLaw.Acts.A147757

def a_1 : Art :=
  { id := "147757 art. 1", act := "147757", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "147757 art. 2", act := "147757", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "147757 art. 3", act := "147757", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_4 : Art :=
  { id := "147757 art. 4", act := "147757", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "147757", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A147757
