import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 33 din 30 martie 1999 -/

namespace RoLaw.Acts.A17458

def a_1 : Art :=
  { id := "17458 art. 1", act := "17458", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17458 art. 2", act := "17458", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17458", articles := ["1", "2"] }

end RoLaw.Acts.A17458
