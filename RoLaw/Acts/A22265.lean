import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 72 din 4 mai 2000 -/

namespace RoLaw.Acts.A22265

def a_1 : Art :=
  { id := "22265 art. 1", act := "22265", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "22265 art. 2", act := "22265", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "22265 art. 3", act := "22265", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "22265", articles := ["1", "2", "3"] }

end RoLaw.Acts.A22265
