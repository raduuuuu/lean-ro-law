import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 31 din 30 ianuarie 2003 -/

namespace RoLaw.Acts.A41542

def a_1 : Art :=
  { id := "41542 art. 1", act := "41542", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "41542 art. 2", act := "41542", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "41542 art. 3", act := "41542", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "41542", articles := ["1", "2", "3"] }

end RoLaw.Acts.A41542
