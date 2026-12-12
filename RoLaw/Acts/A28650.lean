import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 73 din 17 mai 2001 -/

namespace RoLaw.Acts.A28650

def a_1 : Art :=
  { id := "28650 art. 1", act := "28650", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "28650 art. 2", act := "28650", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "28650 art. 3", act := "28650", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "28650", articles := ["1", "2", "3"] }

end RoLaw.Acts.A28650
