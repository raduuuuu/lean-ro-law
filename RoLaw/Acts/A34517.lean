import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 175 din 25 iulie 1931 -/

namespace RoLaw.Acts.A34517

def a_1 : Art :=
  { id := "34517 art. 1", act := "34517", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "34517 art. 2", act := "34517", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "34517", articles := ["1", "2"] }

end RoLaw.Acts.A34517
