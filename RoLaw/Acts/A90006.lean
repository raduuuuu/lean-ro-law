import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 15 din 27 februarie 2008 -/

namespace RoLaw.Acts.A90006

def a_1 : Art :=
  { id := "90006 art. 1", act := "90006", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "90006 art. 2", act := "90006", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "90006 art. 3", act := "90006", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "90006", articles := ["1", "2", "3"] }

end RoLaw.Acts.A90006
