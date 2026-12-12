import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 36 din 26 martie 2008 -/

namespace RoLaw.Acts.A90868

def a_1 : Art :=
  { id := "90868 art. 1", act := "90868", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "90868 art. 2", act := "90868", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "90868 art. 3", act := "90868", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "90868", articles := ["1", "2", "3"] }

end RoLaw.Acts.A90868
