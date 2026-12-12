import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 39 din 8 martie 2001 -/

namespace RoLaw.Acts.A27257

def a_1 : Art :=
  { id := "27257 art. 1", act := "27257", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "27257 art. 2", act := "27257", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "27257 art. 3", act := "27257", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "27257 art. 4", act := "27257", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "27257", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A27257
