import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 118 din 30 iunie 2000 -/

namespace RoLaw.Acts.A23122

def a_1 : Art :=
  { id := "23122 art. 1", act := "23122", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23122 art. 2", act := "23122", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_3 : Art :=
  { id := "23122 art. 3", act := "23122", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23122", articles := ["1", "2", "3"] }

end RoLaw.Acts.A23122
