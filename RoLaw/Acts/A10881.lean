import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 7 din 31 martie 1997 -/

namespace RoLaw.Acts.A10881

def a_1 : Art :=
  { id := "10881 art. 1", act := "10881", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "10881 art. 2", act := "10881", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "10881", articles := ["1", "2"] }

end RoLaw.Acts.A10881
