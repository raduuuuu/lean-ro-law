import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 47 din 8 decembrie 1998 -/

namespace RoLaw.Acts.A16321

def a_1 : Art :=
  { id := "16321 art. 1", act := "16321", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "16321 art. 2", act := "16321", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def idx : ActIndex := { act := "16321", articles := ["1", "2"] }

end RoLaw.Acts.A16321
