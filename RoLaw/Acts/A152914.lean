import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 306 din 21 noiembrie 2013 -/

namespace RoLaw.Acts.A152914

def a_1 : Art :=
  { id := "152914 art. 1", act := "152914", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "152914 art. 2", act := "152914", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "152914", articles := ["1", "2"] }

end RoLaw.Acts.A152914
