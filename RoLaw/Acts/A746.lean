import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 12 din 6 august 1990 (*republicată*) privind protejarea populației împotriva unor activități de producție, comerț sau prestări de servicii ilicite*) -/

namespace RoLaw.Acts.A746

def a_1 : Art :=
  { id := "746 art. 1", act := "746", num := "1", status := .inForce, parsedSubs := true, subs := [("a)", .inForce), ("b)", .inForce), ("c)", .inForce), ("d)", .inForce), ("e)", .inForce), ("f)", .inForce), ("g)", .inForce), ("h)", .inForce), ("i)", .inForce), ("j)", .inForce), ("k)", .inForce)] }

def a_2 : Art :=
  { id := "746 art. 2", act := "746", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce), ("(4)", .inForce)] }

def a_3 : Art :=
  { id := "746 art. 3", act := "746", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "746 art. 4", act := "746", num := "4", status := .inForce, parsedSubs := false, subs := [] }

def a_5 : Art :=
  { id := "746 art. 5", act := "746", num := "5", status := .inForce, parsedSubs := false, subs := [] }

def a_6 : Art :=
  { id := "746 art. 6", act := "746", num := "6", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def a_7 : Art :=
  { id := "746 art. 7", act := "746", num := "7", status := .inForce, parsedSubs := false, subs := [] }

def idx : ActIndex := { act := "746", articles := ["1", "2", "3", "4", "5", "6", "7"] }

end RoLaw.Acts.A746
