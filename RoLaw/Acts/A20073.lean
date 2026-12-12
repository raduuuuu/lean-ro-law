import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 170 din 25 noiembrie 1999 -/

namespace RoLaw.Acts.A20073

def a_1 : Art :=
  { id := "20073 art. 1", act := "20073", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "20073 art. 2", act := "20073", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "20073", articles := ["1", "2"] }

end RoLaw.Acts.A20073
