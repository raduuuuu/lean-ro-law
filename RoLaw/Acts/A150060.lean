import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANŢĂ nr. 13 din 17 iulie 2013 -/

namespace RoLaw.Acts.A150060

def a_1 : Art :=
  { id := "150060 art. 1", act := "150060", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "150060 art. 2", act := "150060", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "150060 art. 3", act := "150060", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "150060", articles := ["1", "2", "3"] }

end RoLaw.Acts.A150060
