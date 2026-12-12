import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 69 din 4 iunie 2008 -/

namespace RoLaw.Acts.A93652

def a_1 : Art :=
  { id := "93652 art. 1", act := "93652", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "93652 art. 2", act := "93652", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "93652", articles := ["1", "2"] }

end RoLaw.Acts.A93652
