import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 41 din 15 mai 2013 -/

namespace RoLaw.Acts.A147842

def a_1 : Art :=
  { id := "147842 art. 1", act := "147842", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(3)/a)", .inForce), ("(3)/b)", .inForce)] }

def a_2 : Art :=
  { id := "147842 art. 2", act := "147842", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "147842 art. 3", act := "147842", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "147842", articles := ["1", "2", "3"] }

end RoLaw.Acts.A147842
