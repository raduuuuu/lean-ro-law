import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 107 din 29 iunie 2000 -/

namespace RoLaw.Acts.A23258

def a_1 : Art :=
  { id := "23258 art. 1", act := "23258", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23258 art. 2", act := "23258", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "23258 art. 3", act := "23258", num := "3", status := .inForce, parsedSubs := true, subs := [("(202)", .inForce)] }

def idx : ActIndex := { act := "23258", articles := ["1", "2", "3"] }

end RoLaw.Acts.A23258
