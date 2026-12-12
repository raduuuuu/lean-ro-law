import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 72 din 3 mai 1999 -/

namespace RoLaw.Acts.A18040

def a_1 : Art :=
  { id := "18040 art. 1", act := "18040", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "18040 art. 2", act := "18040", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "18040 art. 3", act := "18040", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "18040", articles := ["1", "2", "3"] }

end RoLaw.Acts.A18040
