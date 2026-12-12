import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 189 din 19 iunie 2007 -/

namespace RoLaw.Acts.A83127

def a_1 : Art :=
  { id := "83127 art. 1", act := "83127", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "83127 art. 2", act := "83127", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "83127 art. 3", act := "83127", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "83127 art. 4", act := "83127", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "83127", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A83127
