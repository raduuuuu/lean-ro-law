import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 176 din 19 noiembrie 2008 (*actualizată*) -/

namespace RoLaw.Acts.A99715

def a_1 : Art :=
  { id := "99715 art. 1", act := "99715", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "99715 art. 3", act := "99715", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "99715", articles := ["1", "3"] }

end RoLaw.Acts.A99715
