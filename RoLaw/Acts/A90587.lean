import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 48 din 19 martie 2008 -/

namespace RoLaw.Acts.A90587

def a_1 : Art :=
  { id := "90587 art. 1", act := "90587", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "90587 art. 2", act := "90587", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "90587 art. 3", act := "90587", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "90587", articles := ["1", "2", "3"] }

end RoLaw.Acts.A90587
