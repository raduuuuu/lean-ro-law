import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 71 din 29 decembrie 1998 -/

namespace RoLaw.Acts.A16600

def a_1 : Art :=
  { id := "16600 art. 1", act := "16600", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16600 art. 2", act := "16600", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16600", articles := ["1", "2"] }

end RoLaw.Acts.A16600
