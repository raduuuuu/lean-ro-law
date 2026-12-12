import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 174 din 25 iulie 1931 -/

namespace RoLaw.Acts.A34516

def a_1 : Art :=
  { id := "34516 art. 1", act := "34516", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34516 art. 2", act := "34516", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34516", articles := ["1", "2"] }

end RoLaw.Acts.A34516
