import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 92 din 21 iunie 2001 -/

namespace RoLaw.Acts.A29232

def a_1 : Art :=
  { id := "29232 art. 1", act := "29232", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "29232 art. 2", act := "29232", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "29232", articles := ["1", "2"] }

end RoLaw.Acts.A29232
