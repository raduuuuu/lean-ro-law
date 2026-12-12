import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 8 din 17 februarie 1999 -/

namespace RoLaw.Acts.A16970

def a_1 : Art :=
  { id := "16970 art. 1", act := "16970", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16970 art. 2", act := "16970", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "16970 art. 3", act := "16970", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16970", articles := ["1", "2", "3"] }

end RoLaw.Acts.A16970
