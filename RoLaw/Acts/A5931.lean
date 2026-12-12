import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 34 din 2 mai 1995 -/

namespace RoLaw.Acts.A5931

def a_1 : Art :=
  { id := "5931 art. 1", act := "5931", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "5931 art. 2", act := "5931", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "5931 art. 3", act := "5931", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "5931", articles := ["1", "2", "3"] }

end RoLaw.Acts.A5931
