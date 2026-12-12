import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 178 din 9 noiembrie 1999 -/

namespace RoLaw.Acts.A19832

def a_1 : Art :=
  { id := "19832 art. 1", act := "19832", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19832 art. 2", act := "19832", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19832", articles := ["1", "2"] }

end RoLaw.Acts.A19832
