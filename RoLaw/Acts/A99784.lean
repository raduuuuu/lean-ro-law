import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 190 din 25 noiembrie 2008 -/

namespace RoLaw.Acts.A99784

def a_1 : Art :=
  { id := "99784 art. 1", act := "99784", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "99784 art. 2", act := "99784", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "99784", articles := ["1", "2"] }

end RoLaw.Acts.A99784
