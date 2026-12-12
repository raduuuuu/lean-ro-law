import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 61 din 26 mai 2000 -/

namespace RoLaw.Acts.A22523

def a_1 : Art :=
  { id := "22523 art. 1", act := "22523", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "22523 art. 2", act := "22523", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22523", articles := ["1", "2"] }

end RoLaw.Acts.A22523
