import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 38 din 30 aprilie 2013 -/

namespace RoLaw.Acts.A147645

def a_I : Art :=
  { id := "147645 art. I", act := "147645", num := "I", status := .inForce, parsedSubs := false, subs := [] }

def a_II : Art :=
  { id := "147645 art. II", act := "147645", num := "II", status := .inForce, parsedSubs := true, subs := [("(3)", .inForce)] }

def a_III : Art :=
  { id := "147645 art. III", act := "147645", num := "III", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce), ("(5)", .inForce), ("(6)", .inForce)] }

def idx : ActIndex := { act := "147645", articles := ["I", "II", "III"] }

end RoLaw.Acts.A147645
