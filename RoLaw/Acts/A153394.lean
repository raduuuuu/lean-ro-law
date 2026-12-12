import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 328 din 5 decembrie 2013 -/

namespace RoLaw.Acts.A153394

def a_1 : Art :=
  { id := "153394 art. 1", act := "153394", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "153394 art. 2", act := "153394", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "153394", articles := ["1", "2"] }

end RoLaw.Acts.A153394
