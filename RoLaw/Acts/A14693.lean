import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 94 din 13 mai 1998 -/

namespace RoLaw.Acts.A14693

def a_1 : Art :=
  { id := "14693 art. 1", act := "14693", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "14693 art. 2", act := "14693", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "14693 art. 3", act := "14693", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14693", articles := ["1", "2", "3"] }

end RoLaw.Acts.A14693
