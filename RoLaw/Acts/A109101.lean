import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 86 din 30 iunie 2009 -/

namespace RoLaw.Acts.A109101

def a_1 : Art :=
  { id := "109101 art. 1", act := "109101", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "109101 art. 2", act := "109101", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "109101", articles := ["1", "2"] }

end RoLaw.Acts.A109101
