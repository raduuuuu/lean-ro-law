import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 119 din 5 iunie 1998 -/

namespace RoLaw.Acts.A14857

def a_1 : Art :=
  { id := "14857 art. 1", act := "14857", num := "1", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_2 : Art :=
  { id := "14857 art. 2", act := "14857", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "14857 art. 3", act := "14857", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "14857 art. 4", act := "14857", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "14857 art. 5", act := "14857", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "14857", articles := ["1", "2", "3", "4", "5"] }

end RoLaw.Acts.A14857
