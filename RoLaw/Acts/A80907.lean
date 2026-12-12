import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 23 din 28 martie 2007 -/

namespace RoLaw.Acts.A80907

def a_1 : Art :=
  { id := "80907 art. 1", act := "80907", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "80907 art. 2", act := "80907", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "80907", articles := ["1", "2"] }

end RoLaw.Acts.A80907
