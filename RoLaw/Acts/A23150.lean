import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 115 din 29 iunie 2000 -/

namespace RoLaw.Acts.A23150

def a_1 : Art :=
  { id := "23150 art. 1", act := "23150", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "23150 art. 2", act := "23150", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23150", articles := ["1", "2"] }

end RoLaw.Acts.A23150
