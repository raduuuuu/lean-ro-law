import RoLaw.Kernel.Basic
import RoLaw.Kernel.Index

/-! LEGE nr. 125 din 8 mai 2006 -/

namespace RoLaw.Acts.A71572

def a_1 : Art :=
  { id := "71572 art. 1", act := "71572", num := "1", status := .inForce, parsedSubs := false, subs := [] }

def a_2 : Art :=
  { id := "71572 art. 2", act := "71572", num := "2", status := .inForce, parsedSubs := false, subs := [] }

def a_3 : Art :=
  { id := "71572 art. 3", act := "71572", num := "3", status := .inForce, parsedSubs := false, subs := [] }

def a_4 : Art :=
  { id := "71572 art. 4", act := "71572", num := "4", status := .inForce, parsedSubs := true, subs := [("(1)", .inForce), ("(2)", .inForce)] }

def idx : ActIndex := { act := "71572", articles := ["1", "2", "3", "4"] }

end RoLaw.Acts.A71572
