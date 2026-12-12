import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 82 din 7 iunie 2001 -/

namespace RoLaw.Acts.A28987

def a_1 : Art :=
  { id := "28987 art. 1", act := "28987", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "28987 art. 2", act := "28987", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "28987", articles := ["1", "2"] }

end RoLaw.Acts.A28987
