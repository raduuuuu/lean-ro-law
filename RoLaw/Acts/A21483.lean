import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 9 din 15 decembrie 1950 -/

namespace RoLaw.Acts.A21483

def a_1 : Art :=
  { id := "21483 art. 1", act := "21483", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "21483 art. 2", act := "21483", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "21483 art. 3", act := "21483", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "21483", articles := ["1", "2", "3"] }

end RoLaw.Acts.A21483
