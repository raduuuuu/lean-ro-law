import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 216 din 11 noiembrie 2010 -/

namespace RoLaw.Acts.A123671

def a_1 : Art :=
  { id := "123671 art. 1", act := "123671", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "123671 art. 2", act := "123671", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "123671 art. 3", act := "123671", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "123671", articles := ["1", "2", "3"] }

end RoLaw.Acts.A123671
