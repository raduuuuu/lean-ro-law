import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 167 din 5 august 2026 pentru aprobarea Acordului de împrumut (SAFE) dintre Uniunea Europeană și România, semnat la București la 12 mai 2026 și la Bruxelles la 20 mai 2026 și la 21 mai 2026 -/

namespace RoLaw.Acts.A313271

def a_1 : Art :=
  { id := "313271 art. 1", act := "313271", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "313271 art. 2", act := "313271", num := "2", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce), ("(3)", .inForce)] }

def a_3 : Art :=
  { id := "313271 art. 3", act := "313271", num := "3", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "313271", articles := ["1", "2", "3"] }

end RoLaw.Acts.A313271
