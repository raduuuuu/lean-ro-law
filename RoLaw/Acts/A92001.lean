import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ DE URGENŢĂ nr. 54 din 21 aprilie 2008 -/

namespace RoLaw.Acts.A92001

def a_1 : Art :=
  { id := "92001 art. 1", act := "92001", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "92001 art. 2", act := "92001", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "92001", articles := ["1", "2"] }

end RoLaw.Acts.A92001
