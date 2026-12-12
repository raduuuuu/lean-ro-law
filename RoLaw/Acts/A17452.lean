import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 36 din 2 aprilie 1999 -/

namespace RoLaw.Acts.A17452

def a_1 : Art :=
  { id := "17452 art. 1", act := "17452", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17452 art. 2", act := "17452", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17452", articles := ["1", "2"] }

end RoLaw.Acts.A17452
