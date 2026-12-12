import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 2 din 22 ianuarie 2009 (*actualizată*) -/

namespace RoLaw.Acts.A101556

def a_1 : Art :=
  { id := "101556 art. 1", act := "101556", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "101556 art. 2", act := "101556", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "101556", articles := ["1", "2"] }

end RoLaw.Acts.A101556
