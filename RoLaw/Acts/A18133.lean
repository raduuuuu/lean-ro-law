import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 80 din 11 mai 1999 -/

namespace RoLaw.Acts.A18133

def a_1 : Art :=
  { id := "18133 art. 1", act := "18133", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18133 art. 2", act := "18133", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18133 art. 3", act := "18133", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18133", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18133
