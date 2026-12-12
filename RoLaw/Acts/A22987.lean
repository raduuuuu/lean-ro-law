import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 84 din 22 iunie 2000 -/

namespace RoLaw.Acts.A22987

def a_1 : Art :=
  { id := "22987 art. 1", act := "22987", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22987 art. 2", act := "22987", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22987", articles := ["1", "2"] }

end RoLaw.Acts.A22987
