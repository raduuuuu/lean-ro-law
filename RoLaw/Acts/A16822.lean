import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 18 din 28 ianuarie 1999 -/

namespace RoLaw.Acts.A16822

def a_1 : Art :=
  { id := "16822 art. 1", act := "16822", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "16822 art. 2", act := "16822", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "16822 art. 3", act := "16822", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "16822 art. 4", act := "16822", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "16822", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A16822
