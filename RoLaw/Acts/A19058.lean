import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! ORDONANTA nr. 50 din 19 august 1999 -/

namespace RoLaw.Acts.A19058

def a_1 : Art :=
  { id := "19058 art. 1", act := "19058", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "19058 art. 2", act := "19058", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "19058 art. 3", act := "19058", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "19058", articles := ["1", "2", "3"] }

end RoLaw.Acts.A19058
