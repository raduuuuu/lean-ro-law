import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 21 din 20 februarie 2002 -/

namespace RoLaw.Acts.A34371

def a_1 : Art :=
  { id := "34371 art. 1", act := "34371", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_2 : Art :=
  { id := "34371 art. 2", act := "34371", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "34371", articles := ["1", "2"] }

end RoLaw.Acts.A34371
