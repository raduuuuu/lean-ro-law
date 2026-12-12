import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 126 din 30 iunie 2000 -/

namespace RoLaw.Acts.A23159

def a_1 : Art :=
  { id := "23159 art. 1", act := "23159", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "23159 art. 2", act := "23159", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "23159", articles := ["1", "2"] }

end RoLaw.Acts.A23159
