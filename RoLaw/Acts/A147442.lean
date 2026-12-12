import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 32 din 23 aprilie 2013 -/

namespace RoLaw.Acts.A147442

def a_1 : Art :=
  { id := "147442 art. 1", act := "147442", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce)] }

def a_2 : Art :=
  { id := "147442 art. 2", act := "147442", num := "2", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_3 : Art :=
  { id := "147442 art. 3", act := "147442", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "147442", articles := ["1", "2", "3"] }

end RoLaw.Acts.A147442
