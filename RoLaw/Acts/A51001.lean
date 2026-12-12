import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 13 din 1 aprilie 2004 -/

namespace RoLaw.Acts.A51001

def a_1 : Art :=
  { id := "51001 art. 1", act := "51001", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "51001 art. 2", act := "51001", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "51001 art. 3", act := "51001", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "51001", articles := ["1", "2", "3"] }

end RoLaw.Acts.A51001
