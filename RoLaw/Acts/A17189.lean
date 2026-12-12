import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 21 din 22 martie 1999 -/

namespace RoLaw.Acts.A17189

def a_1 : Art :=
  { id := "17189 art. 1", act := "17189", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17189 art. 2", act := "17189", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17189", articles := ["1", "2"] }

end RoLaw.Acts.A17189
