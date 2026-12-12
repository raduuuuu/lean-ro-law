import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 52 din 23 iulie 2004 -/

namespace RoLaw.Acts.A53989

def a_1 : Art :=
  { id := "53989 art. 1", act := "53989", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "53989 art. 2", act := "53989", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "53989 art. 3", act := "53989", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "53989", articles := ["1", "2", "3"] }

end RoLaw.Acts.A53989
