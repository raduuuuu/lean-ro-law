import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢA DE URGENŢĂ nr. 16 din 4 martie 1999 -/

namespace RoLaw.Acts.A17096

def a_1 : Art :=
  { id := "17096 art. 1", act := "17096", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "17096 art. 2", act := "17096", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "17096", articles := ["1", "2"] }

end RoLaw.Acts.A17096
