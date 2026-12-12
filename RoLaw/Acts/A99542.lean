import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 169 din 19 noiembrie 2008 -/

namespace RoLaw.Acts.A99542

def a_1 : Art :=
  { id := "99542 art. 1", act := "99542", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce)] }

def a_2 : Art :=
  { id := "99542 art. 2", act := "99542", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "99542 art. 3", act := "99542", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "99542", articles := ["1", "2", "3"] }

end RoLaw.Acts.A99542
