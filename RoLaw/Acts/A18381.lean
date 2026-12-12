import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 81 din 4 iunie 1999 -/

namespace RoLaw.Acts.A18381

def a_1 : Art :=
  { id := "18381 art. 1", act := "18381", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18381 art. 2", act := "18381", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "18381 art. 3", act := "18381", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18381", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18381
